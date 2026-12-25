.class public final LX/9Mf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attachmentPkResolver:LX/PUm;

.field public final synthetic $blurHashPhotoRenderGate:LX/9FU;

.field public final synthetic $enableCancelUpload:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isGridLayoutSupported:Z

.field public final synthetic $mediaBlurTouchHandler:LX/0T4;

.field public final synthetic $mediaDownloadDialogLauncher:LX/VYz;

.field public final synthetic $mediaUploadProgressObserver:LX/PU5;

.field public final synthetic $motionReductionPreferencesController:LX/BQs;

.field public final synthetic $onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPrefetchFullImage:LX/j4H;

.field public final synthetic $onPrefetchOffscreenThumbnails:LX/j4H;

.field public final synthetic $photoGestureDetector:LX/9MW;

.field public final synthetic $photoLoadedCallback:LX/1RQ;

.field public final synthetic $photoRetryCallback:LX/VbC;

.field public final synthetic $this_messengerPhotoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/9FU;LX/VYz;LX/PU5;LX/PUm;LX/9MW;LX/9DO;LX/VbC;LX/0T4;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;ZZ)V
    .locals 1

    iput-object p1, p0, LX/9Mf;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iput-object p7, p0, LX/9Mf;->$photoGestureDetector:LX/9MW;

    iput-object p5, p0, LX/9Mf;->$mediaUploadProgressObserver:LX/PU5;

    iput-object p4, p0, LX/9Mf;->$mediaDownloadDialogLauncher:LX/VYz;

    iput-object p14, p0, LX/9Mf;->$photoLoadedCallback:LX/1RQ;

    iput-object p6, p0, LX/9Mf;->$attachmentPkResolver:LX/PUm;

    iput-object p10, p0, LX/9Mf;->$mediaBlurTouchHandler:LX/0T4;

    iput-object p12, p0, LX/9Mf;->$onPrefetchFullImage:LX/j4H;

    iput-object p13, p0, LX/9Mf;->$onPrefetchOffscreenThumbnails:LX/j4H;

    iput-object p9, p0, LX/9Mf;->$photoRetryCallback:LX/VbC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9Mf;->$enableCancelUpload:Z

    iput-object p11, p0, LX/9Mf;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/9Mf;->$motionReductionPreferencesController:LX/BQs;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9Mf;->$isGridLayoutSupported:Z

    iput-object p3, p0, LX/9Mf;->$blurHashPhotoRenderGate:LX/9FU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    iget-object v0, v3, LX/9Mf;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v1, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v26

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v3, LX/9Mf;->$photoGestureDetector:LX/9MW;

    iget-object v1, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CTH()LX/9C4;

    move-result-object v33

    invoke-interface {v0}, LX/BaR;->DPA()Z

    move-result v40

    iget-object v14, v3, LX/9Mf;->$mediaUploadProgressObserver:LX/PU5;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v28

    iget-object v0, v1, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036008303d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/9Mf;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4f

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v2, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    const/16 v0, 0x50

    new-instance v1, LX/Mnm;

    invoke-direct {v1, v2, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v4, v0}, [LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/9jb;

    invoke-direct {v4, v0}, LX/9jb;-><init>(Ljava/util/List;)V

    new-instance v34, LX/9jc;

    invoke-direct/range {v34 .. v34}, LX/9jc;-><init>()V

    iget-object v13, v3, LX/9Mf;->$mediaDownloadDialogLauncher:LX/VYz;

    iget-object v12, v3, LX/9Mf;->$photoLoadedCallback:LX/1RQ;

    iget-object v0, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v22

    iget-object v11, v3, LX/9Mf;->$attachmentPkResolver:LX/PUm;

    iget-object v0, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v10, v0, LX/9Ct;->A0K:LX/PUW;

    iget-object v0, v3, LX/9Mf;->$mediaBlurTouchHandler:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/A4M;

    iget-object v0, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Bph()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/BTQ;

    new-instance v0, LX/9zV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/A4J;

    invoke-direct {v2, v0}, LX/A4J;-><init>(LX/9zV;)V

    iget-object v9, v3, LX/9Mf;->$onPrefetchFullImage:LX/j4H;

    iget-object v8, v3, LX/9Mf;->$onPrefetchOffscreenThumbnails:LX/j4H;

    iget-object v0, v3, LX/9Mf;->$this_messengerPhotoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81003601180411L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/9Mf;->$photoRetryCallback:LX/VbC;

    :goto_0
    iget-boolean v7, v3, LX/9Mf;->$enableCancelUpload:Z

    iget-object v5, v3, LX/9Mf;->$onCancelMediaUpload:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/9Mf;->$motionReductionPreferencesController:LX/BQs;

    iget-boolean v0, v3, LX/9Mf;->$isGridLayoutSupported:Z

    iget-object v3, v3, LX/9Mf;->$blurHashPhotoRenderGate:LX/9FU;

    new-instance v16, LX/Mox;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v12

    move/from16 v41, v7

    move/from16 v42, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v42}, LX/Mox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BQs;LX/9FU;LX/VYz;LX/Vcj;LX/PU5;LX/PUm;LX/9MW;LX/BVm;LX/A4M;LX/PU8;LX/BTQ;LX/BTQ;LX/BVH;LX/VbC;LX/9C4;LX/9jc;LX/PUW;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;ZZZ)V

    return-object v16

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
