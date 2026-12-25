.class public final LX/kmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic C9Z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/jx0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CGp(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/jx0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/jx0;->A07()I

    move-result v0

    return v0
.end method

.method public bridge synthetic Du0(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    check-cast p2, LX/jx0;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kmy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/kmy;->A00:Landroid/content/Context;

    invoke-virtual {p2, v0, p1, v1}, LX/jx0;->A09(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Fph(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/jx0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/jx0;->A0C()V

    return-void
.end method
