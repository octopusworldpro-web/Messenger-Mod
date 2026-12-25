.class public final LX/MoN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/MoN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MoN;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MoN;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MoN;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/MoN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MoN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MoN;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x3

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/MoN;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/MoN;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/MoN;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/MoN;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/MoN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/MoN;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/MoN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/MoN;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/MoN;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MoN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/MoN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/hxa;

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v0, 0x1

    new-instance v3, LX/MoN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MoN;-><init>(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    const/4 v0, 0x2

    new-instance v3, LX/MoN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoN;-><init>(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    new-instance v3, LX/MoN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    const/4 v0, 0x4

    new-instance v3, LX/MoN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;I)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/MoN;

    invoke-direct {v3, v0, p2}, LX/MoN;-><init>(LX/2Zw;LX/4I3;)V

    iput-object p1, v3, LX/MoN;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/MoN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/MoN;

    invoke-direct {v3, v1, p2, v0}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MoN;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MoN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MoN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MoN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v4, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_1

    const-string v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/SgZ;

    invoke-direct {v0, v4, v2, v1}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/MoN;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v3, LX/1EI;->A04:LX/1EI;

    invoke-static {v3}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v3}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v5, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v2, v5, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v4, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    const/4 v1, 0x0

    const/16 v0, 0x50

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    const/4 v1, 0x0

    const/16 v0, 0x52

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nka;

    iget-object v0, v0, LX/Nka;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mtp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Mtp;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    iget-object v5, v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A03:Ljava/util/List;

    iget-object v4, v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A01:Ljava/util/List;

    iget-object v2, v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-direct {v1, v2, v5, v4, v0}, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v6, LX/Mtp;->A01:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nka;

    iget-object v0, v0, LX/Nka;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtp;

    iget-object v1, v0, LX/Mtp;->A00:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nka;

    invoke-static {v0}, LX/Nka;->A04(LX/Nka;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NlG;

    iget-object v2, v0, LX/NlG;->A01:LX/PTg;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/NlG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput v3, p0, LX/MoN;->A00:I

    invoke-interface {v2, v0, p0}, LX/PTg;->Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    if-eqz v2, :cond_24

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14574d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v1, 0x0

    new-instance v0, LX/MoN;

    invoke-direct {v0, v3, v2, v1, v7}, LX/MoN;-><init>(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;LX/4I3;I)V

    iput v7, p0, LX/MoN;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v2, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/MoN;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_14

    return-object v6

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/LK5;

    if-nez p1, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_17

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    iget-object v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v2, :cond_17

    iget-object v3, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A01:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_16

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/Kpd;

    invoke-direct {v0, p1, v1}, LX/Kpd;-><init>(LX/LK5;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Muse social context unavailable"

    const/16 v0, 0x158

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v0, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1a

    iget-object v1, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    iget-object v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v2, :cond_1a

    invoke-static {v2, v1}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;)V

    goto/16 :goto_4

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/MoN;->A00:I

    invoke-static {p0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_1a
    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, p0, LX/MoN;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    iget-object v1, v0, LX/NiV;->A0A:LX/OUZ;

    if-nez v1, :cond_23

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    if-ne v0, v2, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    iget-object v3, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/MoN;

    invoke-direct {v0, v3, v2, v1}, LX/MoN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/MoN;->A00:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/MoN;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v2, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mtp;

    iget-object v1, v0, LX/Mtp;->A02:LX/BqS;

    iget-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/MoN;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    iget-object v3, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v7, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/DsM;

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/OXk;

    iget-object v1, v0, LX/OXk;->A08:LX/BqS;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MoN;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MoN;->A00:I

    invoke-interface {p1, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/OXk;

    invoke-static {v0}, LX/OXk;->A02(LX/OXk;)V

    iget-object v2, p0, LX/MoN;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x50

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v2, v5, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v3, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v3, LX/OXk;

    iput-object v5, p0, LX/MoN;->A01:Ljava/lang/Object;

    iput v7, p0, LX/MoN;->A00:I

    iget-object v0, v3, LX/OXk;->A0C:LX/LIX;

    iget-object v0, v0, LX/LIX;->A07:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Mpz;

    invoke-direct {v0, v3, v5, v1}, LX/Mpz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/PHX;

    invoke-direct {v0, v3, v1}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object p1

    goto :goto_2

    :pswitch_10
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, p0, LX/MoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    iput v2, p0, LX/MoN;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_24

    return-object v6

    :cond_23
    iget-object v0, v0, LX/NiV;->A05:LX/O6f;

    invoke-virtual {v1, v0}, LX/OUZ;->A02(LX/O6f;)V

    :cond_24
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
