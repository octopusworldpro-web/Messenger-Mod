.class public final LX/e4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/e4m;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/ePn;)LX/dmm;
    .locals 0

    iget-object p0, p0, LX/ePn;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dmm;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 2

    const-class v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/config/DeviceConfigCache;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 3

    iget-object v2, p0, LX/e4m;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e2L;->A06(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    iget-object v0, v2, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/e2L;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v2, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e2L;->A0D:LX/dsw;

    invoke-static {v2, v1, v0}, LX/eQG;->A0k(LX/eQG;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)Z

    :cond_0
    return-void
.end method

.method public A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;I)V
    .locals 119

    move-object/from16 v0, p0

    iget-object v0, v0, LX/e4m;->A00:LX/eQG;

    move-object/from16 v118, v0

    const/16 v21, 0x1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v1, v21

    if-ne v2, v1, :cond_1

    move-object/from16 v1, v118

    iget-object v1, v1, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_0

    move-object/from16 v1, v118

    invoke-static {v1, v5, v0}, LX/eQG;->A0k(LX/eQG;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, v118

    iget-object v1, v1, LX/eQG;->A1K:LX/e2L;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/e2L;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v118 .. v118}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v19

    check-cast v19, LX/cvJ;

    invoke-virtual/range {v19 .. v19}, LX/ceZ;->A1u()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz p1, :cond_2

    iget-boolean v1, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    const/16 v18, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/16 v18, 0x1

    :cond_3
    const-string v70, ""

    const-string v17, "Required value was null."

    if-eqz v18, :cond_5

    if-eqz p2, :cond_5

    move-object/from16 v1, v19

    iget-object v1, v1, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v6, v0, LX/dsw;->A0S:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v70

    :cond_4
    const-string v8, "mask"

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x540044

    iget-object v2, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v7, v1, LX/cIb;->A01:Ljava/lang/String;

    const-string/jumbo v1, "product_name:"

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    const-string/jumbo v1, "type:"

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    const-string v1, "name:"

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    :cond_5
    move-object/from16 v1, v19

    iget-object v2, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v2, :cond_21

    iget-object v1, v1, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v1

    if-eqz v1, :cond_20

    iget-object v1, v2, LX/dhJ;->A00:LX/e6f;

    iget-object v2, v1, LX/e6f;->A0K:LX/ePn;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/e6f;->A0a:LX/AVL;

    if-eqz v2, :cond_8

    :cond_6
    :goto_0
    iget-object v1, v1, LX/e6f;->A0K:LX/ePn;

    if-eqz v1, :cond_24

    const/16 v22, 0x0

    iget-object v6, v1, LX/ePn;->A0F:LX/dj6;

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v6, LX/dj6;->A00:Z

    if-eq v2, v3, :cond_b

    iput-boolean v3, v6, LX/dj6;->A00:Z

    if-eqz v3, :cond_7

    iget-boolean v2, v6, LX/dj6;->A01:Z

    if-eqz v2, :cond_7

    :goto_1
    iput-boolean v4, v6, LX/dj6;->A01:Z

    iget-object v2, v6, LX/dj6;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ddk;

    iget-object v2, v2, LX/ddk;->A00:LX/cvn;

    invoke-static {v2}, LX/e1q;->A01(LX/cvn;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-object v2, v1, LX/e6f;->A0F:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AdM;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/AdM;->A00:Ljava/lang/Boolean;

    iget-object v2, v1, LX/e6f;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AVQ;

    const/16 v30, 0x0

    iget-object v8, v3, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v11

    new-instance v12, LX/AVS;

    invoke-direct {v12}, LX/AVS;-><init>()V

    const/4 v4, 0x0

    iget-object v2, v1, LX/e6f;->A0G:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AVT;

    invoke-virtual {v2}, LX/AVT;->A04()LX/AVW;

    move-result-object v7

    iget-object v2, v1, LX/e6f;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dhF;

    iget-object v6, v2, LX/dhF;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/AVZ;

    iget-object v2, v2, LX/dhF;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AVT;

    invoke-static {v6}, LX/AVT;->A02(LX/AVT;)LX/AdM;

    move-result-object v27

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v23

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AVT;

    invoke-virtual {v6}, LX/AVT;->A03()LX/0nX;

    move-result-object v28

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AVT;

    invoke-static {v2, v4, v4, v4}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v24

    const/16 v35, 0x7

    new-instance v25, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object/from16 v31, v25

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v36, v30

    invoke-direct/range {v31 .. v36}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "messenger_camera"

    new-instance v6, LX/AVe;

    move-object/from16 v22, v6

    move-object/from16 v29, v2

    invoke-direct/range {v22 .. v30}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v3}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v10

    iget-object v3, v3, LX/AVQ;->A01:LX/AZT;

    invoke-static {v3, v4}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v9

    new-instance v4, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    move/from16 v3, v21

    invoke-direct {v4, v3}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v13

    iput-object v13, v1, LX/e6f;->A0a:LX/AVL;

    iget-object v12, v1, LX/e6f;->A07:LX/AXp;

    sget-object v3, LX/fZp;->A00:LX/AXU;

    invoke-static {v12, v3}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v3

    check-cast v3, LX/fZp;

    check-cast v3, LX/cKO;

    iget-object v6, v3, LX/cKO;->A02:LX/e5I;

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.cameracore.audio.fbaaudiopipeline.AudioPipelineControllerInterface"

    invoke-static {v6, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/e6f;->A0A:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/e6f;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v4, LX/ddU;

    invoke-direct {v4, v1}, LX/ddU;-><init>(LX/e6f;)V

    iget-object v3, v1, LX/e6f;->A0B:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/e6f;->A0W:LX/dj6;

    iget-object v7, v1, LX/e6f;->A0I:LX/13Y;

    invoke-static {v7}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    iget-object v10, v1, LX/e6f;->A0j:Ljava/lang/String;

    iget-object v7, v1, LX/e6f;->A0S:LX/d5y;

    iget-object v9, v7, LX/d5y;->A0M:LX/2DS;

    iget-object v15, v7, LX/d5y;->A0N:LX/2DS;

    new-instance v8, LX/ddX;

    invoke-direct {v8, v6}, LX/ddX;-><init>(LX/e5I;)V

    sget-object v6, LX/cJ8;->A00:LX/AXQ;

    invoke-virtual {v12, v6}, LX/AXp;->BUS(LX/AXQ;)LX/fKm;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_3
    const/4 v14, 0x0

    :cond_9
    move/from16 v2, v21

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v7, LX/ePn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v7, LX/ePn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x380c7

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A05:LX/13Y;

    const/16 v2, 0x402e

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A07:LX/13Y;

    const v2, 0x40290

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v7, LX/ePn;->A03:LX/13Y;

    const v2, 0x3809c

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A04:LX/13Y;

    const v2, 0x380c8

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A06:LX/13Y;

    const/16 v2, 0x4150

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A09:LX/13Y;

    iput-object v11, v7, LX/ePn;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/ePn;->A0D:LX/ddU;

    iput-object v3, v7, LX/ePn;->A0F:LX/dj6;

    iput-object v13, v7, LX/ePn;->A0G:LX/AVL;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/ddU;->A00:LX/e6f;

    iget-object v2, v2, LX/e6f;->A07:LX/AXp;

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v2

    check-cast v2, LX/cIx;

    iget v3, v2, LX/cIx;->A00:I

    move/from16 v2, v21

    if-ne v3, v2, :cond_a

    sget-object v6, LX/cLI;->A02:LX/cLI;

    :goto_4
    new-instance v4, LX/dIu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v4, LX/dIu;->A01:Ljava/util/Map;

    sget-object v2, LX/dA0;->A03:LX/dA0;

    iput-object v2, v4, LX/dIu;->A00:LX/dA0;

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/ePn;->A0A:LX/dIu;

    iget-object v2, v7, LX/ePn;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    if-eqz v9, :cond_1f

    move-object/from16 v2, v16

    invoke-static {v11, v9, v2}, LX/dvj;->A00(Landroid/content/Context;LX/2DS;Ljava/util/concurrent/ExecutorService;)LX/e03;

    move-result-object v2

    iput-object v2, v7, LX/ePn;->A0B:LX/e03;

    new-instance v2, LX/ePs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ePs;->A02:LX/ePn;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/ePn;->A0C:LX/ePs;

    iput-object v10, v7, LX/ePn;->A0M:Ljava/lang/String;

    iput-object v15, v7, LX/ePn;->A0H:LX/2DS;

    iput-object v8, v7, LX/ePn;->A0E:LX/ddX;

    iput-boolean v14, v7, LX/ePn;->A0N:Z

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v7, LX/ePn;->A0J:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v7, LX/ePn;->A0I:Lcom/google/common/collect/ImmutableMap;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v2, v7, LX/ePn;->A0K:Ljava/lang/Integer;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/e6f;->A0K:LX/ePn;

    sget-object v2, LX/AXZ;->A01:LX/AXU;

    invoke-static {v12, v2}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/AXZ;

    iput-object v2, v1, LX/e6f;->A06:LX/AXZ;

    if-eqz v2, :cond_6

    invoke-interface {v2, v13}, LX/AXZ;->GLM(LX/fQo;)V

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/cLI;->A01:LX/cLI;

    goto :goto_4

    :sswitch_0
    const-string v2, "ar_ads_camera"

    goto :goto_5

    :sswitch_1
    const-string v2, "messenger_camera_composer"

    goto :goto_5

    :sswitch_2
    const/16 v2, 0x6c

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :sswitch_3
    const-string v2, "inspiration_camera_shortcut"

    goto :goto_5

    :sswitch_4
    const/16 v2, 0x80

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :sswitch_5
    const-string v2, "inspiration_other"

    goto :goto_5

    :sswitch_6
    const-string v2, "inspiration_reels"

    goto :goto_5

    :sswitch_7
    const-string v2, "instagram_reels"

    goto :goto_5

    :sswitch_8
    const-string v2, "inspiration_composer_comment"

    goto :goto_5

    :sswitch_9
    const-string v2, "inspiration_stories"

    goto :goto_5

    :sswitch_a
    const/16 v2, 0x617

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :sswitch_b
    const-string v2, "messenger_camera_chathead"

    goto :goto_5

    :sswitch_c
    const-string v2, "messenger_camera_inbox"

    goto :goto_5

    :sswitch_d
    const-string v2, "instagram_stories"

    :goto_5
    :sswitch_e
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_9

    goto/16 :goto_3

    :cond_b
    iget-object v3, v1, LX/ePn;->A0H:LX/2DS;

    invoke-virtual {v3}, LX/2DS;->A05()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A08()V

    :cond_c
    if-eqz p2, :cond_22

    if-eqz p1, :cond_22

    iget-object v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v1, LX/ePn;->A0J:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v1, LX/ePn;->A0I:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, LX/ePn;->EK2()V

    iget-object v2, v0, LX/dsw;->A0D:Ljava/lang/String;

    move-object/from16 v117, v2

    iget-object v2, v0, LX/dsw;->A0E:Ljava/lang/String;

    move-object/from16 v116, v2

    iget-object v2, v0, LX/dsw;->A0d:Ljava/util/HashMap;

    move-object/from16 v115, v2

    iget-object v2, v0, LX/dsw;->A09:Ljava/lang/Integer;

    move-object/from16 v114, v2

    iget-object v2, v0, LX/dsw;->A0A:Ljava/lang/Integer;

    move-object/from16 v113, v2

    iget-object v2, v0, LX/dsw;->A0K:Ljava/lang/String;

    move-object/from16 v112, v2

    iget-object v2, v0, LX/dsw;->A0L:Ljava/lang/String;

    move-object/from16 v111, v2

    iget-object v2, v0, LX/dsw;->A0W:Ljava/lang/String;

    move-object/from16 v110, v2

    iget-object v2, v0, LX/dsw;->A0X:Ljava/lang/String;

    move-object/from16 v109, v2

    iget-object v2, v0, LX/dsw;->A0T:Ljava/lang/String;

    move-object/from16 v108, v2

    iget-object v2, v0, LX/dsw;->A0U:Ljava/lang/String;

    move-object/from16 v107, v2

    iget-object v2, v0, LX/dsw;->A0V:Ljava/lang/String;

    move-object/from16 v106, v2

    iget-boolean v2, v0, LX/dsw;->A0k:Z

    move/from16 v105, v2

    iget-object v2, v0, LX/dsw;->A0f:Ljava/util/Map;

    move-object/from16 v104, v2

    iget-boolean v2, v0, LX/dsw;->A0m:Z

    move/from16 v103, v2

    iget-boolean v2, v0, LX/dsw;->A0j:Z

    move/from16 v102, v2

    iget-object v2, v0, LX/dsw;->A0b:Ljava/lang/String;

    move-object/from16 v101, v2

    iget-object v2, v0, LX/dsw;->A0c:Ljava/lang/String;

    move-object/from16 v100, v2

    iget-object v2, v0, LX/dsw;->A0Z:Ljava/lang/String;

    move-object/from16 v99, v2

    iget-object v2, v0, LX/dsw;->A0a:Ljava/lang/String;

    move-object/from16 v98, v2

    iget-object v2, v0, LX/dsw;->A0F:Ljava/lang/String;

    move-object/from16 v97, v2

    iget v2, v0, LX/dsw;->A05:I

    move/from16 v96, v2

    iget v2, v0, LX/dsw;->A04:I

    move/from16 v95, v2

    iget v2, v0, LX/dsw;->A03:I

    move/from16 v94, v2

    iget-boolean v2, v0, LX/dsw;->A0g:Z

    move/from16 v93, v2

    iget-boolean v2, v0, LX/dsw;->A0h:Z

    move/from16 v92, v2

    iget-object v2, v0, LX/dsw;->A08:Ljava/lang/Boolean;

    move-object/from16 v91, v2

    iget-object v2, v0, LX/dsw;->A0O:Ljava/lang/String;

    move-object/from16 v90, v2

    iget-object v2, v0, LX/dsw;->A0P:Ljava/lang/String;

    move-object/from16 v89, v2

    iget-object v2, v0, LX/dsw;->A0Q:Ljava/lang/String;

    move-object/from16 v88, v2

    iget-object v2, v0, LX/dsw;->A0R:Ljava/lang/String;

    move-object/from16 v87, v2

    iget-object v2, v0, LX/dsw;->A0S:Ljava/lang/String;

    move-object/from16 v86, v2

    iget-boolean v2, v0, LX/dsw;->A0i:Z

    move/from16 v85, v2

    iget-object v2, v0, LX/dsw;->A0C:Ljava/lang/String;

    move-object/from16 v84, v2

    iget-object v2, v0, LX/dsw;->A00:LX/dBa;

    move-object/from16 v83, v2

    iget-object v2, v0, LX/dsw;->A0M:Ljava/lang/String;

    move-object/from16 v82, v2

    iget-object v2, v0, LX/dsw;->A0N:Ljava/lang/String;

    move-object/from16 v81, v2

    iget-object v2, v0, LX/dsw;->A0J:Ljava/lang/String;

    move-object/from16 v80, v2

    iget-object v2, v0, LX/dsw;->A0Y:Ljava/lang/String;

    move-object/from16 v79, v2

    iget-object v2, v0, LX/dsw;->A0H:Ljava/lang/String;

    move-object/from16 v78, v2

    iget-object v2, v0, LX/dsw;->A0I:Ljava/lang/String;

    move-object/from16 v77, v2

    iget-object v2, v0, LX/dsw;->A0e:Ljava/util/List;

    move-object/from16 v76, v2

    iget-boolean v2, v0, LX/dsw;->A02:Z

    move/from16 v75, v2

    iget-object v2, v0, LX/dsw;->A01:Ljava/lang/String;

    move-object/from16 v74, v2

    iget-object v2, v0, LX/dsw;->A0G:Ljava/lang/String;

    move-object/from16 v73, v2

    iget-boolean v2, v0, LX/dsw;->A0l:Z

    move/from16 v72, v2

    new-instance v23, LX/ePo;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/ePn;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dp;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, LX/ePo;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-boolean v2, v2, LX/dmm;->A07:Z

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v15, v2, LX/dmm;->A01:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v13, v2, LX/dmm;->A02:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v11, v2, LX/dmm;->A03:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v9, v2, LX/dmm;->A04:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v7, v2, LX/dmm;->A05:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v2

    iget-wide v2, v2, LX/dmm;->A00:D

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v4

    iget-boolean v4, v4, LX/dmm;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v4

    iget-boolean v4, v4, LX/dmm;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v1}, LX/e4m;->A00(LX/ePn;)LX/dmm;

    move-result-object v4

    iget-object v4, v4, LX/dmm;->A06:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const-wide/16 v35, 0x0

    sget-object v41, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v24, v6

    move-wide/from16 v25, v15

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-wide/from16 v31, v9

    move-wide/from16 v33, v7

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v42, v2

    move-object/from16 v46, v4

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v1, LX/ePn;->A00:Landroid/content/Context;

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v32}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v3

    const/16 v2, 0x7dd

    const/16 v4, 0x46

    if-lt v3, v2, :cond_d

    const/16 v4, 0x64

    :cond_d
    invoke-static/range {v32 .. v32}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v7

    const/16 v2, 0x7df

    if-lt v7, v2, :cond_13

    const/4 v2, 0x7

    :cond_e
    :goto_6
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :goto_7
    const/4 v9, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/cgS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/dOK;->A00:I

    iput v2, v7, LX/dOK;->A01:I

    iput-object v8, v7, LX/dOK;->A04:Ljava/lang/Integer;

    iput-object v6, v7, LX/dOK;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move/from16 v2, v21

    iput-boolean v2, v7, LX/dOK;->A06:Z

    iput-object v3, v7, LX/dOK;->A05:Ljava/lang/String;

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackingDataProviderDelegateWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/dOK;->A03:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/WorldTrackingDataProviderDelegateWrapper;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/cgj;

    invoke-direct {v15}, LX/cgj;-><init>()V

    invoke-static/range {v32 .. v32}, LX/dwt;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    if-nez v2, :cond_10

    move-object v11, v9

    :goto_8
    const/16 v12, 0x40cb

    const v3, 0x3801b

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/3JV;

    invoke-static/range {v32 .. v32}, LX/BFS;->A00(Landroid/content/Context;)LX/BDg;

    move-result-object v10

    sget-object v3, LX/cg8;->A01:LX/dxW;

    new-instance v2, LX/cg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/cg8;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v6, LX/cg5;->A01:LX/dxW;

    iget-object v9, v1, LX/ePn;->A0D:LX/ddU;

    new-instance v4, LX/kkL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/cg5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;->mDelegate:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/cg5;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6, v3}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v10}, LX/ePj;->A00(LX/BDg;)V

    sget-object v3, LX/cgJ;->A01:LX/dxW;

    iget-boolean v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v10, v3, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v4, LX/cgB;->A01:LX/dxW;

    new-instance v3, LX/cgB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v3, LX/cgB;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    const/4 v2, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v3}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v6, LX/cg4;->A01:LX/dxW;

    move v4, v2

    move-object/from16 v3, v32

    move/from16 v2, v21

    invoke-static {v3, v8, v2, v4}, LX/e4h;->A00(Landroid/content/Context;Ljava/lang/Integer;IZ)LX/cg4;

    move-result-object v2

    invoke-virtual {v10, v6, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    iput-object v7, v10, LX/BDg;->A03:LX/dOK;

    sget-object v14, LX/cgH;->A05:LX/dxW;

    goto/16 :goto_d

    :cond_f
    new-instance v2, LX/cgJ;

    invoke-direct {v2, v1}, LX/cgJ;-><init>(LX/SYk;)V

    goto :goto_9

    :cond_10
    iget-object v2, v1, LX/ePn;->A0E:LX/ddX;

    iget-object v3, v2, LX/ddX;->A00:LX/e5I;

    iget-object v4, v3, LX/e5I;->A0F:LX/dyE;

    const-string v2, "getAGCP"

    invoke-static {v4, v2}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    const-string v28, "getAudioGraphClientProvider"

    invoke-static {v3}, LX/e5I;->A00(LX/e5I;)I

    move-result v10

    if-eqz v10, :cond_12

    const/4 v2, 0x4

    if-eq v10, v2, :cond_12

    iget-object v4, v3, LX/e5I;->A0I:LX/AXP;

    invoke-static {v3}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v30

    const-string v6, "Failed to init when requesting Audio Graph Client Provider"

    new-instance v2, LX/cyf;

    invoke-direct {v2, v6}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const-string v26, "audio_pipeline_error"

    const-string v27, "debug"

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    invoke-interface/range {v24 .. v31}, LX/AXP;->EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_11
    :goto_a
    iget-object v11, v3, LX/e5I;->A0N:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    goto/16 :goto_8

    :cond_12
    iget-object v2, v3, LX/e5I;->A0N:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    if-nez v2, :cond_11

    iget-object v2, v3, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v2

    iput-object v2, v3, LX/e5I;->A0N:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    goto :goto_a

    :cond_13
    const/16 v3, 0x7de

    const/4 v2, 0x3

    if-ne v7, v3, :cond_e

    const/4 v2, 0x5

    goto/16 :goto_6

    :cond_14
    iget-object v2, v1, LX/ePn;->A00:Landroid/content/Context;

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v32}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v3

    const/16 v2, 0x7dd

    const/16 v4, 0x46

    if-lt v3, v2, :cond_15

    const/16 v4, 0x64

    :cond_15
    invoke-static/range {v32 .. v32}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v6

    const/16 v2, 0x7df

    if-lt v6, v2, :cond_17

    const/4 v2, 0x7

    :cond_16
    :goto_b
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, "Pixel"

    const-string v13, "GalaxyS8"

    const-string v12, "GalaxyS8Plus"

    const-string v11, "GalaxyS7Edge"

    const-string v10, "GalaxyS7"

    const-string v9, "GalaxyS6"

    const-class v15, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/config/DeviceConfigCache;

    goto :goto_c

    :cond_17
    const/16 v3, 0x7de

    const/4 v2, 0x3

    if-ne v6, v3, :cond_16

    const/4 v2, 0x5

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string v6, "SM-G955U"

    const/4 v7, 0x0

    invoke-static {v6, v12, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G955F"

    invoke-static {v6, v12, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G950U"

    invoke-static {v6, v13, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G950F"

    invoke-static {v6, v13, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v12, "SM-G935FD"

    const-string v6, "GalaxyS7EdgeDual"

    invoke-static {v12, v6, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G935V"

    invoke-static {v6, v11, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G935T"

    invoke-static {v6, v11, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G935P"

    invoke-static {v6, v11, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G935F"

    invoke-static {v6, v11, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SAMSUNG-SM-G935A"

    invoke-static {v6, v11, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G930V"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G930T"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G930S"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G930P"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G930F"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SAMSUNG-SM-G930A"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SAMSUNG-SM-G891A"

    invoke-static {v6, v10, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G928F"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G925I"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G925F"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920W8"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920V"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920T"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920P"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920I"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SM-G920F"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SAMSUNG-SM-G920A"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v6, "SAMSUNG-SM-G890A"

    invoke-static {v6, v9, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-virtual {v15, v14, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v8, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Pixel 2"

    const-string v6, "Pixel2"

    invoke-static {v9, v6, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v9, "Pixel XL"

    const-string v6, "PixelXL"

    invoke-static {v9, v6, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v9, "Pixel 2 XL"

    const-string v6, "Pixel2XL"

    invoke-static {v9, v6, v8}, LX/e4m;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_18
    sget-object v65, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    sget-object v68, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_USE_VISION_ONLY_SLAM:Ljava/lang/Boolean;

    sget-object v69, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_IS_SLAM_CAPABLE:Ljava/lang/Boolean;

    sget-object v71, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_IS_CALIBRATED_DEVICE:Ljava/lang/Boolean;

    const-wide/16 v49, 0x0

    const-wide v53, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v55, 0x3fe0000000000000L    # 0.5

    const-wide v59, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v61, 0x4001c5831add62e4L    # 2.221441469079183

    new-instance v6, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v48, v6

    move-wide/from16 v51, v49

    move-wide/from16 v57, v55

    move-wide/from16 v63, v49

    move-wide/from16 v66, v49

    invoke-direct/range {v48 .. v71}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_7

    :goto_d
    :try_start_1
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v4, LX/1JK;

    sget-object v3, LX/1AZ;->A0B:LX/1Ab;

    const-string v2, "arfx_persistence/"

    invoke-virtual {v4, v3, v2}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v12, v5, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, v1, LX/ePn;->A09:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v13, LX/cgn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/cgn;->A01:LX/1Aa;

    iput-object v2, v13, LX/cgn;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/cgo;

    invoke-direct {v8}, LX/cgo;-><init>()V

    new-instance v7, LX/cgo;

    invoke-direct {v7}, LX/cgo;-><init>()V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/3JV;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LX/3JV;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v4

    iget-object v2, v1, LX/ePn;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    new-instance v2, LX/ePq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/ePq;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/ePq;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v4, v2, LX/ePq;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-static {v2, v13, v8, v7, v3}, LX/cgo;->A00(LX/ePq;LX/fJj;LX/fJj;LX/fJj;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)LX/cgH;

    move-result-object v2

    invoke-virtual {v10, v14, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v7, LX/cgA;->A01:LX/dxW;

    new-instance v6, LX/ddS;

    invoke-direct {v6, v1}, LX/ddS;-><init>(LX/ePn;)V

    new-instance v4, LX/cgA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;->mUIHandler:Landroid/os/Handler;

    iput-object v6, v3, Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;->mListener:LX/ddS;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/cgA;->A00:Lcom/facebook/cameracore/mediapipeline/services/intereffectlinking/InterEffectLinkingServiceListenerWrapper;

    invoke-virtual {v10, v7, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v2, LX/cgF;->A02:LX/dxW;

    invoke-virtual {v10, v2, v15}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    new-instance v2, LX/dbW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/BDg;->A02:LX/dbW;

    iget-boolean v4, v1, LX/ePn;->A0N:Z

    new-instance v3, LX/dko;

    move-object/from16 v2, v32

    invoke-direct {v3, v2, v11, v4}, LX/dko;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Z)V

    iput-object v3, v10, LX/BDg;->A05:LX/dko;

    invoke-static {v10}, LX/e4h;->A01(LX/BDg;)V

    iget-object v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    if-eqz v2, :cond_1b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A01:Lcom/facebook/stickers/model/Sticker;

    if-eqz v4, :cond_1a

    :try_start_2
    iget-object v3, v4, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "ARG1"

    if-nez v3, :cond_19

    :try_start_3
    iget-object v3, v4, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :cond_19
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to build JSON arguments for AR sticker!"

    const-string v2, "CameraShareArgumentsHelper"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_e
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/cg6;->A01:LX/dxW;

    new-instance v3, LX/cg6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/cg6;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v3}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_1b
    iget-object v4, v1, LX/ePn;->A0C:LX/ePs;

    sget-object v3, LX/cgL;->A02:LX/dxW;

    new-instance v24, LX/ePr;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/dVV;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/cgL;

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    invoke-direct/range {v23 .. v28}, LX/cgL;-><init>(LX/fP1;LX/fMX;LX/fJl;LX/dVV;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v2}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    iget-object v3, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/dQu;->A04:Ljava/lang/String;

    move-object/from16 v74, v2

    iget-object v2, v3, LX/dQu;->A05:Ljava/lang/String;

    move-object/from16 v73, v2

    :cond_1c
    iget-object v7, v1, LX/ePn;->A0M:Ljava/lang/String;

    const v3, 0x101d6

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AdI;

    iget-object v2, v2, LX/AdI;->A01:LX/AdP;

    iget-object v2, v2, LX/AdP;->A07:LX/AeN;

    if-nez v2, :cond_1e

    const-string v3, "MessengerARController"

    const-string v2, "effectManager not initialized when request bundle"

    invoke-static {v3, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/eNS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_f
    new-instance v6, LX/BFS;

    invoke-direct {v6, v10}, LX/BFS;-><init>(LX/BDg;)V

    new-instance v4, LX/cxs;

    move-object/from16 v3, v20

    move/from16 v2, v22

    invoke-direct {v4, v3, v1, v2}, LX/cxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/dsw;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v83

    move-object/from16 v24, v91

    move-object/from16 v25, v114

    move-object/from16 v26, v113

    move-object/from16 v27, v7

    move-object/from16 v28, v84

    move-object/from16 v29, v117

    move-object/from16 v30, v116

    move-object/from16 v31, v74

    move-object/from16 v32, v97

    move-object/from16 v33, v73

    move-object/from16 v34, v78

    move-object/from16 v35, v77

    move-object/from16 v36, v80

    move-object/from16 v37, v112

    move-object/from16 v38, v111

    move-object/from16 v39, v82

    move-object/from16 v40, v81

    move-object/from16 v41, v90

    move-object/from16 v42, v89

    move-object/from16 v43, v88

    move-object/from16 v44, v87

    move-object/from16 v45, v86

    move-object/from16 v46, v108

    move-object/from16 v47, v107

    move-object/from16 v48, v106

    move-object/from16 v49, v110

    move-object/from16 v50, v109

    move-object/from16 v51, v79

    move-object/from16 v52, v99

    move-object/from16 v53, v98

    move-object/from16 v54, v101

    move-object/from16 v55, v100

    move-object/from16 v56, v115

    move-object/from16 v57, v76

    move-object/from16 v58, v104

    move/from16 v59, v94

    move/from16 v60, v95

    move/from16 v61, v96

    move/from16 v62, v93

    move/from16 v63, v92

    move/from16 v64, v75

    move/from16 v65, v85

    move/from16 v66, v102

    move/from16 v67, v105

    move/from16 v68, v72

    move/from16 v69, v103

    invoke-direct/range {v20 .. v69}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    new-instance v3, LX/Atm;

    invoke-direct {v3, v2, v4}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    iget-object v2, v9, LX/ddU;->A00:LX/e6f;

    iget-object v2, v2, LX/e6f;->A06:LX/AXZ;

    if-eqz v2, :cond_1d

    invoke-interface {v2, v3}, LX/AXZ;->FYp(LX/fNV;)V

    :cond_1d
    iget-object v2, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    iput-object v2, v1, LX/ePn;->A0L:Ljava/lang/String;

    goto :goto_10

    :cond_1e
    new-instance v8, LX/eNT;

    invoke-direct {v8, v2}, LX/eNT;-><init>(LX/AeN;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v4, v1, LX/ePn;->A0D:LX/ddU;

    iget-object v2, v4, LX/ddU;->A00:LX/e6f;

    iget-object v3, v2, LX/e6f;->A0b:LX/cJ5;

    move/from16 v2, v21

    invoke-interface {v3, v2}, LX/cJ5;->GJk(Z)V

    const/4 v5, 0x0

    iput-object v5, v1, LX/ePn;->A0L:Ljava/lang/String;

    iput-object v5, v1, LX/ePn;->A0I:Lcom/google/common/collect/ImmutableMap;

    iput-object v5, v1, LX/ePn;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v4, v4, LX/ddU;->A00:LX/e6f;

    iget-object v3, v1, LX/ePn;->A0B:LX/e03;

    move/from16 v2, v22

    iput-boolean v2, v3, LX/e03;->A06:Z

    iget-object v2, v3, LX/e03;->A03:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A03()V

    new-instance v3, LX/Atm;

    invoke-direct {v3, v5, v5}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    iget-object v2, v4, LX/e6f;->A06:LX/AXZ;

    if-eqz v2, :cond_23

    invoke-interface {v2, v3}, LX/AXZ;->FYp(LX/fNV;)V

    :cond_23
    iget-object v2, v1, LX/ePn;->A06:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/ePn;->A00:Landroid/content/Context;

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/cvC;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v3}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_24
    :goto_10
    if-eqz v18, :cond_26

    if-eqz p2, :cond_26

    move-object/from16 v1, v19

    iget-object v1, v1, LX/cvJ;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIb;

    move-object/from16 v1, v19

    iget-object v1, v1, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/dsw;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object/from16 v70, v0

    :cond_25
    iget-object v3, v2, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x540044

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_26
    move-object/from16 v0, v118

    iget-object v2, v0, LX/eQG;->A1I:LX/e7g;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v118 .. v118}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e7g;->A07(LX/90x;LX/dTv;)V

    return-void

    :cond_27
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dc06d9e -> :sswitch_0
        -0x6f978c32 -> :sswitch_1
        -0x6ede9516 -> :sswitch_2
        -0x50224f35 -> :sswitch_3
        -0x465cd12b -> :sswitch_4
        -0x34350a85 -> :sswitch_5
        -0x34119ffc -> :sswitch_6
        -0x30c0b934 -> :sswitch_7
        -0x2b44e10b -> :sswitch_8
        -0x271b1802 -> :sswitch_9
        0x103e516 -> :sswitch_a
        0x9d7a7e6 -> :sswitch_b
        0xff01e98 -> :sswitch_c
        0x4b973cc6 -> :sswitch_d
        0x7840f9d1 -> :sswitch_e
    .end sparse-switch
.end method
