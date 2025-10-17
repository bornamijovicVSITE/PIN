<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication2.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Employee information</h1>
            <br />
            Name: <asp:TextBox ID="Name" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ErrorMessage="Name is required!" ControlToValidate="Name" runat="server" />
             <br />
            <br />
            Select office     <asp:DropDownList ID="Office" runat="server">
                <asp:ListItem>Zagreb</asp:ListItem>
                <asp:ListItem>Split</asp:ListItem>
                <asp:ListItem>Rijeka</asp:ListItem>
                <asp:ListItem>Dubrovnik</asp:ListItem>
            </asp:DropDownList>
            <br />
            <br />
            <b>Department:</b>
            <br />
            <asp:RadioButton ID="Marketing" Text="Marketing" GroupName="DepartmentGroup" runat="server" />
            <br />
            <asp:RadioButton ID="Accounting" Text="Accounting" GroupName="DepartmentGroup" runat="server" />
            <br />
            <asp:RadioButton ID="HR" Text="HR" GroupName="DepartmentGroup" runat="server" />
            <br />
            <asp:RadioButton ID="AML" Text="AML" GroupName="DepartmentGroup" runat="server" />
            <br />
            <br />
            <b>Qualifications:</b>
            <br />
            <asp:CheckBox ID="BA" runat="server" Text="BA" />
            <br />
            <asp:CheckBox ID="MA" runat="server" Text="MA" />
            <br />
            <asp:CheckBox ID="Phd" runat="server" Text="PHD" />
            <br />
            <asp:Button ID="btnSave" runat="server" Text="Save" OnClick="Save_Click" />
            <br />
            <br />
            <asp:Label ID="Result" runat="server" Text="Result"></asp:Label>
        </div>
    </form>
</body>
</html>
