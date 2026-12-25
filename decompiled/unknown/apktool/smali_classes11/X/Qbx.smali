.class public final LX/Qbx;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Yip;


# virtual methods
.method public A07(LX/8P1;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Qbx;->A01:LX/Yip;

    const/16 v1, 0x24

    const-string v0, "unknown"

    invoke-interface {v2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-interface {v2, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v4

    const/16 v0, 0x26

    invoke-interface {v2, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qbx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5jL;

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "fb.action.fosheaderrefresh"

    invoke-virtual {v2, v1, v0}, LX/5jL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Qbx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5jL;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, LX/5jL;->A0E(Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f0b0257

    const-class v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    const-string v1, "FBFosHeaderRefrshAction"

    const-string v0, "performActionInternal -> triggerHeadersPing: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    invoke-virtual {v2, v0, v3}, LX/5jL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
