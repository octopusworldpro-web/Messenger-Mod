.class public final LX/e58;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/TextureView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/cJY;

.field public A04:LX/dQy;

.field public A05:LX/dKR;

.field public A06:LX/cgW;

.field public A07:LX/34A;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/dpG;

.field public A0K:LX/ddb;

.field public A0L:LX/dyj;

.field public A0M:LX/AVL;

.field public A0N:LX/AVL;

.field public A0O:LX/AXP;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00()LX/AVL;
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/e58;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVQ;

    const/16 v26, 0x0

    iget-object v14, v0, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v20

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v17

    new-instance v18, LX/AVS;

    invoke-direct/range {v18 .. v18}, LX/AVS;-><init>()V

    const/4 v2, 0x0

    iget-object v1, v4, LX/e58;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AVT;

    invoke-virtual {v1}, LX/AVT;->A04()LX/AVW;

    move-result-object v3

    iget-object v1, v4, LX/e58;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dhI;

    iget-object v1, v4, LX/e58;->A0O:LX/AXP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/AXP;->D2v()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v4, v5, LX/dhI;->A00:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AVZ;

    iget-object v5, v5, LX/dhI;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-static {v4}, LX/AVT;->A02(LX/AVT;)LX/AdM;

    move-result-object v10

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-virtual {v4}, LX/AVT;->A03()LX/0nX;

    move-result-object v11

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-static {v4, v1, v1, v2}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v7

    const/16 v25, 0x7

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v21 .. v26}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v12, "messenger_postcapture"

    new-instance v5, LX/AVe;

    invoke-direct/range {v5 .. v13}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v0}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v16

    iget-object v0, v0, LX/AVQ;->A01:LX/AZT;

    invoke-static {v0, v2}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v15

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, LX/e58;->A04:LX/dQy;

    if-nez v0, :cond_2

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v3, LX/e58;->A0P:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/eYo;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v3}, LX/eYo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V

    const/4 v4, 0x0

    new-instance v5, LX/AXd;

    invoke-direct {v5, v0, v6, v1, v4}, LX/AXd;-><init>(LX/fPB;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v3, LX/e58;->A0O:LX/AXP;

    new-instance v13, LX/eOA;

    invoke-direct {v13}, LX/eOA;-><init>()V

    const-string v8, "Required value was null."

    iget-object v0, v3, LX/e58;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/die;

    iget-object v0, v1, LX/die;->A01:LX/cJl;

    iget-object v6, v1, LX/die;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v15, v1, LX/die;->A00:LX/AVC;

    iget-object v10, v0, LX/cJl;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/cJl;->A03:LX/2yd;

    iget-object v14, v0, LX/cJl;->A02:LX/cJm;

    iget-object v11, v0, LX/cJl;->A01:Landroid/os/Handler;

    sget-object v0, LX/2xS;->A07:LX/2xS;

    const-string v1, "OpenGL Rendering Thread"

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v7, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v12

    const/16 p1, 0x1

    new-instance v9, LX/cJh;

    move-object/from16 v17, v6

    move/from16 p0, v4

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, LX/cJh;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/fJS;LX/fMK;LX/AVC;LX/AXP;Ljava/util/concurrent/ExecutorService;IZ)V

    new-instance v1, LX/dQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/egD;

    invoke-direct {v0, v1}, LX/egD;-><init>(LX/dQy;)V

    iput-object v0, v1, LX/dQy;->A05:LX/fNW;

    iput-object v9, v1, LX/dQy;->A01:LX/cJh;

    iput-object v5, v1, LX/dQy;->A04:LX/AXP;

    invoke-virtual {v9}, LX/cJh;->A07()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/cJh;->A0E:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/dQy;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/e58;->A04:LX/dQy;

    iget-object v5, v1, LX/dQy;->A01:LX/cJh;

    iget-object v6, v3, LX/e58;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/e58;->A0O:LX/AXP;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/e58;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v7, LX/dKR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/dKR;->A00:LX/cJh;

    iput-object v0, v7, LX/dKR;->A02:LX/2yd;

    new-instance v5, LX/dN3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/dN3;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/dN3;->A04:LX/AXP;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/dN3;->A01:Landroid/os/Handler;

    new-instance v1, LX/cIs;

    invoke-direct {v1}, LX/cIs;-><init>()V

    new-instance v0, LX/AVC;

    invoke-direct {v0, v1, v4}, LX/AVC;-><init>(LX/cJ8;Z)V

    iput-object v0, v5, LX/dN3;->A02:LX/AVC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/dKR;->A01:LX/dN3;

    iput-object v7, v3, LX/e58;->A05:LX/dKR;

    invoke-direct {v3}, LX/e58;->A00()LX/AVL;

    move-result-object v0

    iput-object v0, v3, LX/e58;->A0N:LX/AVL;

    invoke-direct {v3}, LX/e58;->A00()LX/AVL;

    move-result-object v0

    iput-object v0, v3, LX/e58;->A0M:LX/AVL;

    iget-object v0, v3, LX/e58;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/dda;

    invoke-direct {v5, v3}, LX/dda;-><init>(LX/e58;)V

    new-instance v1, LX/doN;

    invoke-direct {v1, v3}, LX/doN;-><init>(LX/e58;)V

    iget-object v0, v3, LX/e58;->A0N:LX/AVL;

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/dyj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/dyj;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/dyj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/dyj;->A06:LX/dda;

    iput-object v1, v4, LX/dyj;->A07:LX/doN;

    iput-object v0, v4, LX/dyj;->A0A:LX/AVL;

    const v0, 0x28097

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/dyj;->A02:LX/13Y;

    const v0, 0x4028d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/dyj;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/dyj;->A04:LX/13Y;

    new-instance v0, LX/ddd;

    invoke-direct {v0, v4}, LX/ddd;-><init>(LX/dyj;)V

    iput-object v0, v4, LX/dyj;->A08:LX/ddd;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/RHl;

    invoke-direct {v0, v2, v4}, LX/RHl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;)V

    new-instance v1, LX/dKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dKm;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dKm;->A02:LX/RHl;

    const v0, 0x380e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dKm;->A01:LX/13Y;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dyj;->A05:LX/dKm;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/e58;->A0L:LX/dyj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/e58;->A0N:LX/AVL;

    if-eqz v1, :cond_0

    new-instance v0, LX/cJv;

    invoke-direct {v0, v1}, LX/cJv;-><init>(LX/fQo;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/e58;->A0M:LX/AVL;

    if-eqz v1, :cond_1

    new-instance v0, LX/cJv;

    invoke-direct {v0, v1}, LX/cJv;-><init>(LX/fQo;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v0, v2}, LX/cJh;->A0E(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;LX/dsw;LX/B7o;)V
    .locals 65

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget-object v0, v2, LX/e58;->A0L:LX/dyj;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/dsw;->A0D:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/dsw;->A0E:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/dsw;->A0d:Ljava/util/HashMap;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/dsw;->A09:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/dsw;->A0A:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/dsw;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/dsw;->A0L:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/dsw;->A0W:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/dsw;->A0X:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/dsw;->A0T:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/dsw;->A0U:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/dsw;->A0V:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/dsw;->A0k:Z

    move/from16 v57, v0

    iget-object v0, v1, LX/dsw;->A0f:Ljava/util/Map;

    move-object/from16 v48, v0

    iget-boolean v0, v1, LX/dsw;->A0m:Z

    move/from16 v59, v0

    iget-boolean v0, v1, LX/dsw;->A0j:Z

    move/from16 v56, v0

    iget-object v0, v1, LX/dsw;->A0b:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/dsw;->A0c:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/dsw;->A0Z:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/dsw;->A0a:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/dsw;->A0F:Ljava/lang/String;

    move-object/from16 v60, v0

    iget v0, v1, LX/dsw;->A05:I

    move/from16 v51, v0

    iget v0, v1, LX/dsw;->A04:I

    move/from16 v50, v0

    iget v0, v1, LX/dsw;->A03:I

    move/from16 v49, v0

    iget-boolean v0, v1, LX/dsw;->A0g:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/dsw;->A0h:Z

    move/from16 v53, v0

    iget-object v0, v1, LX/dsw;->A08:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/dsw;->A0O:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/dsw;->A0P:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/dsw;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/dsw;->A0R:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/dsw;->A0S:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/dsw;->A0i:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/dsw;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/dsw;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/dsw;->A00:LX/dBa;

    iget-object v14, v1, LX/dsw;->A07:LX/BFS;

    iget-object v13, v1, LX/dsw;->A0M:Ljava/lang/String;

    iget-object v12, v1, LX/dsw;->A0N:Ljava/lang/String;

    iget-object v11, v1, LX/dsw;->A0J:Ljava/lang/String;

    iget-object v10, v1, LX/dsw;->A0Y:Ljava/lang/String;

    iget-object v9, v1, LX/dsw;->A0H:Ljava/lang/String;

    iget-object v8, v1, LX/dsw;->A0I:Ljava/lang/String;

    iget-object v7, v1, LX/dsw;->A0e:Ljava/util/List;

    iget-boolean v6, v1, LX/dsw;->A02:Z

    iget-object v5, v1, LX/dsw;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/dsw;->A0G:Ljava/lang/String;

    iget-boolean v3, v1, LX/dsw;->A0l:Z

    const v0, 0x101d6

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdI;

    iget-object v0, v0, LX/AdI;->A01:LX/AdP;

    iget-object v1, v0, LX/AdP;->A07:LX/AeN;

    if-nez v1, :cond_2

    new-instance v0, LX/eNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, LX/dsw;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v41, v10

    move-object/from16 v47, v7

    move/from16 v54, v6

    move/from16 v55, v16

    move/from16 v58, v3

    move-object v10, v1

    move-object v11, v0

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v62

    move-object/from16 v16, v61

    move-object/from16 v19, v64

    move-object/from16 v20, v63

    move-object/from16 v21, v5

    move-object/from16 v22, v60

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    invoke-direct/range {v10 .. v59}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    :cond_0
    new-instance v3, LX/Atm;

    move-object/from16 v0, p3

    invoke-direct {v3, v1, v0}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    iget-object v0, v2, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dQy;->A01:LX/cJh;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/e58;->A0N:LX/AVL;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v0}, LX/cJh;->A0D(LX/fNV;LX/fNW;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/eNT;

    invoke-direct {v0, v1}, LX/eNT;-><init>(LX/AeN;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/e58;->A04:LX/dQy;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/e58;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/dQy;->A00:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v0, v1}, LX/cJh;->A08(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/dQy;->A00:Landroid/view/TextureView;

    iput-object v0, v2, LX/dQy;->A03:LX/kXA;

    iput-object v0, v2, LX/dQy;->A02:LX/cJY;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e58;->A01:Landroid/view/TextureView;

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 10

    iget-object v3, p0, LX/e58;->A04:LX/dQy;

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/e58;->A0Q:Z

    iget-boolean v0, v3, LX/dQy;->A06:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/dQy;->A04:LX/AXP;

    const/16 v5, 0x14

    check-cast v0, LX/cIr;

    iget-object v4, v0, LX/cIr;->A01:LX/fQP;

    iget v6, v0, LX/cIq;->A00:I

    iget-object v7, v0, LX/cIq;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/cIq;->A01:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/fQP;->onPostCaptureEvent(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    iput-boolean v1, v3, LX/dQy;->A06:Z

    iget-object v0, v3, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v0}, LX/cJh;->A06()V

    iput-boolean v9, v3, LX/dQy;->A07:Z

    iget-object v2, v0, LX/cJh;->A0X:LX/fOi;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/dQy;->A05:LX/fNW;

    sget-object v0, LX/AYW;->A03:LX/AYW;

    invoke-interface {v2, v1, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    :cond_1
    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1, p0}, LX/e58;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V

    invoke-virtual {p0}, LX/e58;->A03()V

    iget-object v0, p0, LX/e58;->A06:LX/cgW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e58;->A0D:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJm;

    new-instance v1, LX/cgW;

    invoke-direct {v1, v0}, LX/cgW;-><init>(LX/fMK;)V

    iput-object v1, p0, LX/e58;->A06:LX/cgW;

    const/16 v0, 0x8

    iput v0, v1, LX/cgW;->A02:I

    iput v0, v1, LX/cgW;->A01:I

    iput-boolean v2, v1, LX/cgW;->A09:Z

    iget-object v0, p0, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dQy;->A01:LX/cJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/cJh;->A0C(LX/fRC;)V

    :cond_0
    return-void
.end method
