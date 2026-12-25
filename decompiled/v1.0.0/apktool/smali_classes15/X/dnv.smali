.class public final LX/dnv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dnv;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/AVL;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/AVQ;

    invoke-direct {v1}, LX/AVQ;-><init>()V

    new-instance v2, LX/AVT;

    invoke-direct {v2}, LX/AVT;-><init>()V

    invoke-static {v2}, LX/AVT;->A02(LX/AVT;)LX/AdM;

    move-result-object v9

    invoke-static {}, LX/AVT;->A00()Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;

    move-result-object v5

    invoke-virtual {v2}, LX/AVT;->A03()LX/0nX;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v2, v13, v13, v0}, LX/AVT;->A01(LX/AVT;IZZ)Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move-result-object v6

    const/16 v16, 0x7

    new-instance v7, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, LX/AVe;

    move-object/from16 v11, p2

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/AVe;-><init>(Lcom/facebook/cameracore/mediapipeline/arclass/common/ARClass;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;Lcom/facebook/cameracore/mediapipeline/dataproviders/framebrightness/interfaces/FrameBrightnessDataProviderConfig;LX/AVZ;LX/AdM;LX/0nX;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/dnv;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/AVU;->A01:LX/1Aa;

    invoke-interface {v3, v2, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/AVV;->A04:LX/AVV;

    :goto_0
    new-instance v2, LX/AVW;

    invoke-direct {v2, v3, v13, v13}, LX/AVW;-><init>(LX/AVV;IZ)V

    iget-object v3, v1, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v6

    new-instance v7, LX/AVS;

    invoke-direct {v7}, LX/AVS;-><init>()V

    invoke-static {v4, v2, v1}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v5

    iget-object v1, v1, LX/AVQ;->A01:LX/AZT;

    invoke-static {v1, v13}, LX/cHq;->A0T(LX/AZT;Z)LX/AVC;

    move-result-object v4

    new-instance v8, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v8, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static/range {v3 .. v9}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/AVV;->A03:LX/AVV;

    goto :goto_0
.end method
