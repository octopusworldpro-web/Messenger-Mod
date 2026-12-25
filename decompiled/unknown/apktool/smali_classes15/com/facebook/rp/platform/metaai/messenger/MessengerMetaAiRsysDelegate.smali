.class public final Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public A00(LX/O3p;LX/4I3;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    const/16 v4, 0x1d

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDX;

    move-object/from16 v14, p0

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/PDX;

    iget v0, v6, LX/PDX;->$t:I

    if-ne v0, v4, :cond_8

    iget v3, v6, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v11, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDX;->A00:I

    const/4 v4, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_3

    if-ne v0, v4, :cond_a

    iget-object v2, v6, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3p;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v11, :cond_1

    instance-of v0, v11, LX/edc;

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81074300113477L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v4

    const/16 v1, 0x33

    new-instance v0, LX/MpT;

    invoke-direct {v0, v11, v2, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-object v11

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/O3p;->A09:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v1, v0, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    iget-object v0, v14, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Agn;

    iget-object v8, v14, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput v13, v6, LX/PDX;->A00:I

    invoke-static {v6, v13}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    new-instance v1, LX/RxJ;

    invoke-direct {v1, v9, v7}, LX/RxJ;-><init>(LX/Agn;LX/4N2;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v8, v1, v0}, LX/Agn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;Z)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3p;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/SZZ;

    iget-object v12, v2, LX/O3p;->A09:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v12, v0, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    instance-of v0, v11, LX/AhH;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string/jumbo v0, "no valid RtcEngine to start call: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "MetaAiRsysDelegate"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    iget-object v0, v2, LX/O3p;->A01:LX/B0P;

    move-object v15, v0

    iget-boolean v0, v2, LX/O3p;->A0J:Z

    move/from16 v20, v0

    if-eqz v0, :cond_7

    iget-object v9, v14, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v14, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A00:Landroid/content/Context;

    const-string v0, "messenger_camera"

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/fAy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/fAy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, LX/fAy;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/fAy;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0A:Z

    iput-boolean v13, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0D:Z

    iput-boolean v13, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0B:Z

    iput-object v7, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A08:LX/0cF;

    new-instance v7, LX/eRW;

    invoke-direct {v7, v8}, LX/eRW;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    new-instance v0, LX/AWX;

    invoke-direct {v0, v7}, LX/AWX;-><init>(LX/BPc;)V

    iput-object v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A03:LX/AWX;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A05:Ljava/lang/String;

    const/16 v0, 0x180

    iput v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A01:I

    const/16 v0, 0x280

    iput v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A06:Ljava/util/List;

    iput-boolean v13, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0C:Z

    const/4 v0, -0x1

    iput v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A02:I

    new-instance v0, LX/fB5;

    invoke-direct {v0, v8}, LX/fB5;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    iput-object v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A07:LX/0cF;

    new-instance v7, LX/eOR;

    invoke-direct {v7, v8}, LX/eOR;-><init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V

    invoke-static {v0}, LX/djR;->A00(LX/0cF;)LX/AXp;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/AXp;->A05(LX/fOz;)V

    invoke-virtual {v0, v13}, LX/AXp;->A06(Z)V

    invoke-virtual {v0, v13}, LX/AXp;->A07(Z)V

    iget-object v0, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A06:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v8, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v7, v14, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v19, LX/Aln;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, LX/Aln;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v18, 0x9

    move/from16 v0, v18

    invoke-static {v12, v0, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    iget-object v7, v2, LX/O3p;->A04:LX/Ahk;

    const/16 v9, 0xea3

    iget-object v0, v7, LX/Ahk;->A00:[I

    aput v1, v0, v9

    const-string v0, "Meta AI: startSession"

    invoke-static {v1, v0, v3}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    move-object/from16 v17, v11

    check-cast v17, LX/AhH;

    iget-object v0, v2, LX/O3p;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/O3p;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/O3p;->A0D:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/O3p;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    new-instance v16, LX/dlg;

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v19

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/dlg;-><init>(LX/SZZ;LX/Aln;Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;LX/O3p;LX/B0P;LX/d0t;)V

    sget-object v0, LX/0PC;->A0e:Ljava/lang/Integer;

    new-instance v10, LX/edd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/edd;->A00:LX/Ahk;

    iput-object v0, v10, LX/edd;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/O3p;->A0L:Z

    move/from16 v27, v0

    iget-object v7, v2, LX/O3p;->A03:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    if-nez v7, :cond_6

    new-instance v7, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    invoke-direct {v7, v3}, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;-><init>(Lcom/facebook/rsys/transport/gen/UllcParams;)V

    :cond_6
    const/16 v0, 0xd

    new-instance v9, LX/MoA;

    invoke-direct {v9, v15, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    invoke-static {v8, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v15

    new-instance v8, LX/GVI;

    move-object/from16 v21, v8

    move/from16 v22, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-static {v13, v4, v11, v1, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/dPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dPQ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/dPQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/dPQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/dPQ;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/dPQ;->A00:LX/dlg;

    iput-object v10, v1, LX/dPQ;->A02:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v9, v1, LX/dPQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/dPQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/dPQ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/dPQ;->A06:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/dPQ;->A0B:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/dPQ;->A0C:Z

    iput-object v7, v1, LX/dPQ;->A01:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v4, v6, LX/PDX;->A00:I

    move-object/from16 v0, v17

    iget-object v0, v0, LX/AhH;->A0G:LX/BUk;

    invoke-interface {v0, v1, v6}, LX/BUk;->Get(LX/dPQ;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v8, LX/d0s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_8
    new-instance v6, LX/PDX;

    invoke-direct {v6, v14, v5, v4}, LX/PDX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/O3p;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
