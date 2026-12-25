.class public final LX/Xqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Wjj;

.field public A02:LX/WLb;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# virtual methods
.method public F0r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Xqp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, p0, LX/Xqp;->A02:LX/WLb;

    invoke-virtual {v1, v0}, LX/Vnc;->A04(LX/Vpc;)V

    iget-object v0, p0, LX/Xqp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLe;

    iget-object v0, p0, LX/Xqp;->A01:LX/Wjj;

    invoke-virtual {v1, p1, v0}, LX/XLe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wjj;)V

    return-void
.end method
