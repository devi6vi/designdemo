<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="designdemo._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
    </main>

Welcome to cherry Code Store<br />
<br />
<asp:Button ID="Button1" runat="server" Height="36px" OnClick="Button1_Click" Text="Button" Width="164px" />
 <br />
    <asp:TextBox ID="TextBox1" runat="server" OnTextChanged="TextBox1_TextChanged"></asp:TextBox>

</asp:Content>
