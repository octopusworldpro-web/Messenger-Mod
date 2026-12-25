.class public final LX/eaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUm;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AdA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AdA;)V
    .locals 0

    iput-object p2, p0, LX/eaf;->A01:LX/AdA;

    iput-object p1, p0, LX/eaf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eeg(LX/fSk;LX/AWt;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v3, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/lHD;

    invoke-direct {v4, v1}, LX/lHD;-><init>(LX/fSk;)V

    const/16 v0, 0x1e

    invoke-virtual {v4, v0}, LX/lHD;->GVq(I)V

    invoke-virtual {v2, v4}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cyW;

    invoke-direct {v0, v1, v5, v3}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-virtual {v2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/AXr;

    invoke-direct {v0, v1}, LX/AXr;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0}, LX/AWt;->A00(LX/Ba6;)V

    invoke-static {v1, v2}, LX/cIt;->A08(LX/fSk;LX/AWt;)V

    new-instance v0, LX/cfC;

    invoke-direct {v0, v1}, LX/cfC;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/Tgp;

    invoke-direct {v0, v1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-virtual {v2, v0}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v0, LX/cyM;

    invoke-direct {v0, v1}, LX/cIt;-><init>(LX/fSk;)V

    const v4, 0x10195

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/cyM;->A03:LX/13Y;

    const v4, 0x10196

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/cyM;->A04:LX/13Y;

    const v4, 0x10199

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/cyM;->A00:LX/13Y;

    const v4, 0x101d8

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/cyM;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/cyM;->A01:LX/13Y;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v6

    iget-object v4, v0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v4}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v4, v0, LX/cyM;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVT;

    invoke-virtual {v4}, LX/AVT;->A04()LX/AVW;

    move-result-object v4

    iput-boolean v5, v4, LX/AVW;->A00:Z

    iget-object v4, v0, LX/cyM;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVQ;

    const/16 v17, 0x0

    iget-object v8, v4, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v21

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v18

    new-instance v19, LX/AVS;

    invoke-direct/range {v19 .. v19}, LX/AVS;-><init>()V

    iget-object v6, v0, LX/cyM;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AVT;

    invoke-virtual {v6}, LX/AVT;->A04()LX/AVW;

    move-result-object v7

    sget-object v6, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v0, v6}, LX/cIt;->A0K(LX/AXT;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v6, v0, LX/cyM;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/AVZ;

    iget-object v6, v0, LX/cyM;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/AdM;

    iget-object v6, v0, LX/cyM;->A04:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v10

    iget-object v6, v0, LX/cyM;->A01:LX/13Y;

    invoke-static {v6}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v15

    iget-object v6, v0, LX/cyM;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AVT;

    invoke-static {v6, v3, v3, v3}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v11

    const/16 v26, 0x7

    new-instance v12, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v27, v17

    invoke-direct/range {v22 .. v27}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LX/AVe;

    invoke-direct/range {v9 .. v17}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7, v4}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v17

    iget-object v4, v4, LX/AVQ;->A01:LX/AZT;

    invoke-static {v4, v3}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v16

    new-instance v3, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v3, v5}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    move-object/from16 v20, v3

    move-object v15, v8

    invoke-static/range {v15 .. v21}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v3

    iput-object v3, v0, LX/cyM;->A05:LX/AVL;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, LX/AWt;->A00(LX/Ba6;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/eaf;->A01:LX/AdA;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tgq;

    invoke-direct {v3, v1}, LX/cIt;-><init>(LX/fSk;)V

    iput-object v1, v3, LX/Tgq;->A01:LX/fSk;

    iput-object v0, v3, LX/Tgq;->A00:LX/BVW;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/AWt;->A00(LX/Ba6;)V

    iget-object v0, v4, LX/eaf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/cyO;

    invoke-direct {v4, v1}, LX/cIt;-><init>(LX/fSk;)V

    iput-object v0, v4, LX/cyO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/cyO;->A02:LX/0T4;

    new-instance v0, LX/eOr;

    invoke-direct {v0, v4}, LX/eOr;-><init>(LX/cyO;)V

    iput-object v0, v4, LX/cyO;->A01:LX/fJX;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/AWt;->A00(LX/Ba6;)V

    new-instance v3, LX/cyZ;

    invoke-direct {v3, v1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v0, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    iput-object v0, v3, LX/cyZ;->A00:LX/cJ8;

    invoke-virtual {v2, v3}, LX/AWt;->A00(LX/Ba6;)V

    return-void
.end method

.method public Eeh(LX/fSk;LX/AXB;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cyG;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    new-instance v0, LX/Tgo;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    new-instance v0, LX/Tgn;

    invoke-direct {v0, p1}, LX/cyw;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXB;->A00(LX/Ba5;)V

    return-void
.end method

.method public synthetic Eei(LX/fSk;LX/AXC;)V
    .locals 0

    return-void
.end method

.method public Eej(LX/fSk;LX/AXD;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cz8;

    invoke-direct {v0, p1}, LX/czD;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXD;->A00(LX/Ba8;)V

    new-instance v1, LX/Tgr;

    invoke-direct {v1, p1}, LX/czD;-><init>(LX/fSk;)V

    iput-object p1, v1, LX/Tgr;->A00:LX/fSk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/AXD;->A00(LX/Ba8;)V

    new-instance v0, LX/czA;

    invoke-direct {v0, p1}, LX/czD;-><init>(LX/fSk;)V

    invoke-virtual {p2, v0}, LX/AXD;->A00(LX/Ba8;)V

    return-void
.end method

.method public synthetic Eek(LX/fSk;LX/AWo;)V
    .locals 0

    return-void
.end method
