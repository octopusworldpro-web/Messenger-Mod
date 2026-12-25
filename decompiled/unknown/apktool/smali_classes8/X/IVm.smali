.class public final LX/IVm;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    iget-object v0, p0, LX/IVm;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v3

    iget-object v0, p2, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0C(Ljava/lang/Object;)LX/lgF;

    move-result-object v2

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v3, v4, v2, v0, v1}, LX/JHd;->A08(Lcom/facebook/messaging/service/model/NewMessageResult;LX/lgF;J)V

    return-void
.end method
