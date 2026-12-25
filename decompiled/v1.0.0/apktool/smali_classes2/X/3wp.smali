.class public final LX/3wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G6;


# instance fields
.field public A00:LX/4fE;

.field public A01:LX/13Y;


# virtual methods
.method public G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/3wo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3wp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    check-cast p2, LX/3wo;

    iget-object v1, p2, LX/3wo;->A00:LX/1qG;

    iget-object v0, p0, LX/3wp;->A00:LX/4fE;

    invoke-virtual {v2, p1, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
