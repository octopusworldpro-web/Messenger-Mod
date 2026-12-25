.class public final LX/AkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/AhH;


# direct methods
.method public constructor <init>(LX/AhH;)V
    .locals 0

    iput-object p1, p0, LX/AkI;->A00:LX/AhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/BW8;)V
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCallAdded from rsys with localCallId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    const-string v4, "RsysRtcEngine"

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/BW8;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v2

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/AkI;->A00:LX/AhH;

    iget-object v0, v1, LX/AhH;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getServerInfoData(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/AhH;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v2, v5, LX/AkI;->A00:LX/AhH;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v5, v10}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v21

    iget-object v0, v2, LX/AhH;->A0I:LX/6Jk;

    iget-boolean v12, v0, LX/6Jk;->A05:Z

    iget-object v0, v2, LX/AhH;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/AhH;->A03:LX/1eF;

    invoke-virtual {v0}, LX/1eF;->A04()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v12, :cond_2

    const-string v0, "PSTNCall"

    invoke-interface {v3, v1, v0}, LX/BW8;->Ass(ILjava/lang/String;)V

    invoke-interface {v3}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/AhH;->A02(LX/AhH;)V

    :cond_3
    iget-object v0, v2, LX/AhH;->A0S:LX/Afv;

    if-nez v0, :cond_b

    sget-object v5, LX/4py;->A0j:LX/4py;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v8, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v8}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    move-object v6, v14

    invoke-static {v5, v1, v0, v14}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Updating active call with new incoming call"

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/AhH;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    invoke-interface {v3}, LX/BW8;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/AhH;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getServerInfoData(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PmS;->A0E:LX/Pvx;

    invoke-virtual {v0, v6, v1}, LX/Pvx;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PmS;

    invoke-static/range {v21 .. v21}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_2
    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    iget-object v0, v11, LX/PmS;->A0D:LX/Pvw;

    invoke-virtual {v0, v9, v6}, LX/Pvw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v13, v11, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v13, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v6}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v13, v5}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_call_added"

    const v4, 0xf83fba

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v13}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_connection_service_available"

    invoke-interface {v1, v4, v5, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    invoke-static {v11, v6}, LX/PmS;->A0B(LX/PmS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_call_added"

    const v4, 0xf80002

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "local_call_id"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_connection_service_available"

    invoke-interface {v1, v4, v5, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v9, :cond_7

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "server_info_data"

    invoke-interface {v1, v4, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_e

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/AoB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/AoB;->A00:Ljava/lang/String;

    const-string/jumbo v15, "state_missing"

    new-instance v13, LX/AoC;

    move-object/from16 v16, v15

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v17, v10

    invoke-direct/range {v13 .. v20}, LX/AoC;-><init>(LX/4Xe;Ljava/lang/String;Ljava/lang/String;IIII)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/AoB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v5, v0, LX/AoB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v5, v0, LX/AoB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v8, LX/PmO;

    invoke-direct {v8, v6}, LX/PmO;-><init>(I)V

    const/16 v5, 0x9

    new-instance v9, LX/PmO;

    invoke-direct {v9, v5}, LX/PmO;-><init>(I)V

    new-instance v10, LX/PmP;

    invoke-direct {v10, v1, v4, v6}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v11, LX/Pou;

    invoke-direct {v11, v0, v5}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/AoD;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, LX/AoD;-><init>(LX/AoB;LX/AhH;LX/BW8;LX/4Xn;LX/2yF;LX/2yF;)V

    const-wide/16 v13, 0x2710

    move-object/from16 v12, v17

    invoke-static/range {v7 .. v14}, LX/AoE;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_8
    move-object v9, v14

    goto/16 :goto_2

    :cond_9
    move-object v0, v14

    goto/16 :goto_1

    :cond_a
    move-object v1, v14

    goto/16 :goto_0

    :cond_b
    invoke-static {v2, v3}, LX/AhH;->A04(LX/AhH;LX/BW8;)V

    iget-object v0, v2, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Replacing active pre-call with real call from rsys"

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v2, LX/AhH;->A0R:LX/ATb;

    iget-object v4, v2, LX/AhH;->A0S:LX/Afv;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/Afv;->A02:LX/BW8;

    instance-of v0, v0, LX/AeY;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Calls has to be for the same localCallId"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v4, LX/Afv;->A02:LX/BW8;

    iput-object v3, v4, LX/Afv;->A02:LX/BW8;

    invoke-interface {v1, v14}, LX/BW8;->GOG(LX/Afx;)V

    invoke-interface {v1, v14}, LX/BW8;->GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    iget-object v0, v4, LX/Afv;->A02:LX/BW8;

    invoke-interface {v1, v0}, LX/BW8;->ACj(LX/BW8;)V

    iget-object v1, v4, LX/Afv;->A02:LX/BW8;

    iget-object v0, v4, LX/Afv;->A00:LX/Afx;

    invoke-interface {v1, v0}, LX/BW8;->GOG(LX/Afx;)V

    iget-object v1, v4, LX/Afv;->A02:LX/BW8;

    iget-object v0, v4, LX/Afv;->A01:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    invoke-interface {v1, v0}, LX/BW8;->GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    invoke-static {v2, v4}, LX/AhH;->A06(LX/AhH;LX/Afv;)V

    sget-object v2, LX/4py;->A0h:LX/4py;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_d
    const/4 v0, 0x0

    invoke-static {v2, v1, v14, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_e
    invoke-static {v2, v3}, LX/AhH;->A05(LX/AhH;LX/BW8;)V

    new-instance v0, LX/Afv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Afv;->A02:LX/BW8;

    invoke-static {v2, v0}, LX/AhH;->A07(LX/AhH;LX/Afv;)V

    sget-object v2, LX/4py;->A0h:LX/4py;

    invoke-interface {v3}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_f

    iget-object v14, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v1, v14, v7}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-interface {v3}, LX/BW8;->GYa()V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "onCallRemoved from rsys with localCallId: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "RsysRtcEngine"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/AkI;->A00:LX/AhH;

    iget-object v0, v4, LX/AhH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6J9;

    iget-object v0, v1, LX/6J9;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6J9;->A00(LX/6J9;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/AhH;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PmS;

    const-string v5, "onCallRemoved from rsys"

    iget-object v1, v6, LX/PmS;->A0E:LX/Pvx;

    iget-object v0, v1, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, p1}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v3}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf83fba

    const-string v0, "cancel_reason"

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v6, v5, v0}, LX/PmS;->A08(LX/PmS;Ljava/lang/String;I)V

    iget-object v0, v4, LX/AhH;->A0S:LX/Afv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/AhH;->A03(LX/AhH;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
