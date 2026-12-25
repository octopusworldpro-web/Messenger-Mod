.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p0}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v1

    invoke-virtual {v1}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6JV;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const v0, 0xc644

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Z)V

    invoke-static {v0, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A04(LX/DxS;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p3, LX/YUV;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, LX/YUV;

    iget v0, v6, LX/YUV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUV;->A00:I

    :goto_0
    iget-object v0, v6, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/YUV;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_7

    iget-object v3, v6, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v3, LX/YhD;

    iget-object p2, v6, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p2, LX/6XJ;

    iget-object p1, v6, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/XdC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x30078

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-interface {v3}, LX/YhD;->BNS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x240c0

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yo6;

    instance-of v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    if-eqz v0, :cond_5

    invoke-static {p1, p2, v3, v6, v4}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v6, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yo6;

    iget-object p2, v6, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p2, LX/6XJ;

    iget-object p1, v6, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, LX/Yo6;->C5a()LX/DsM;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    invoke-static {p1, p2, v3, v6, v5}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/YUV;

    invoke-direct {v6, p0, p3, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
