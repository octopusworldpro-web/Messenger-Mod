.class public abstract Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentLifecycleSetupKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDP;

    iget v0, v6, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDP;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJz;->A15:LX/XDr;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/XDr;->A01:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v2}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object v2, v6, LX/PDP;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDP;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/PDP;

    invoke-direct {v6, v3, p1}, LX/PDP;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1B:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJz;->A15:LX/XDr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yim;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00b73e4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f144d75

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v1, LX/WlP;->A0B:LX/WlP;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1h:LX/XFR;

    iput-object v1, v0, LX/XFR;->A01:LX/WlP;

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_1
    return-void
.end method
