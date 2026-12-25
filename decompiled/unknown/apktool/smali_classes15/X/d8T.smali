.class public final LX/d8T;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/dgZ;

.field public A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

.field public A02:LX/eQz;

.field public A03:LX/dsj;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/dZH;->A00:LX/1lI;

    invoke-static {p2}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const-string v0, "TEMP_SELFIE.jpg"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v5, p2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;

    invoke-direct {v7, v5}, Lcom/facebook/avatar/autogen/download/MsgrModelDownloader;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/d8T;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/d8T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v4, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    iput-object v4, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A01:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v1, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    iput-object v3, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/d8T;->A00:LX/dgZ;

    sget-object v0, LX/dwN;->A00:LX/dwN;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/dsj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dsj;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/dsj;->A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iput-object v1, v3, LX/dsj;->A02:LX/dgZ;

    iput-object v0, v3, LX/dsj;->A04:LX/dwN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/d8T;->A03:LX/dsj;

    iput-object p1, v3, LX/dsj;->A01:Landroid/widget/FrameLayout;

    iget-object v8, v3, LX/dsj;->A03:LX/dGs;

    if-nez v8, :cond_1

    const/4 v8, 0x0

    new-instance v0, LX/eOh;

    invoke-direct {v0, v3, v8}, LX/eOh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v8}, LX/dVM;->A00(Landroid/content/Context;LX/fJV;Ljava/lang/Integer;Z)LX/AXp;

    move-result-object v7

    const v2, 0xe1000

    invoke-static {v7}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/AXq;->GXY(I)V

    const/high16 v1, 0x100000

    invoke-static {v7}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GRV(I)V

    invoke-virtual {v7, v2}, LX/AXp;->A03(I)V

    invoke-virtual {v7, v8}, LX/AXp;->A07(Z)V

    invoke-static {v7}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v6}, LX/AXq;->GQw(Z)V

    new-instance v8, LX/dGs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/dGs;->A00:LX/AXp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/dsj;->A03:LX/dGs;

    :cond_1
    :try_start_0
    iget-object v0, v8, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0, v6}, LX/AXp;->A02(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "AESelfieViewProvider"

    const-string v0, "Unable to set initial camera facing"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v7, v3, LX/dsj;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/dsj;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, LX/dsj;->A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    sget-object v10, LX/1FQ;->A00:LX/3F1;

    new-instance v9, LX/eOP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/eOP;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iput-object v3, v9, LX/eOP;->A03:LX/dsj;

    iput-object v10, v9, LX/eOP;->A04:LX/3F1;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_1
    sget-object v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    if-nez v11, :cond_4

    invoke-static {v7}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->context:Landroid/content/Context;

    iput-object v1, v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerModelsProvider:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    new-instance v0, LX/dfC;

    invoke-direct {v0}, LX/dfC;-><init>()V

    iput-object v0, v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->nv21Buffer:LX/dfC;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    iput-object v2, v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->coroutineScope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/fDM;

    invoke-direct {v0, v11, v4, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    sput-object v11, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    sput-object v9, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/eOP;

    iput-object v11, v9, LX/eOP;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/eOP;->A06:LX/BqS;

    iput-boolean v6, v9, LX/eOP;->A07:Z

    new-instance v0, LX/1EW;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v10, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v2

    iput-object v2, v9, LX/eOP;->A05:LX/DxS;

    const/16 v1, 0x18

    new-instance v0, LX/DwE;

    invoke-direct {v0, v9, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v6, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/dsj;->A06:LX/eOP;

    iget-object v0, v9, LX/eOP;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    iput-object v0, v3, LX/dsj;->A07:LX/fJV;

    iget-object v0, v8, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->resume()V

    invoke-static {v7, v3}, LX/dsj;->A00(Landroid/content/Context;LX/dsj;)Landroid/app/Activity;

    move-result-object v3

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/DwE;

    invoke-direct {v0, v3, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, p0, LX/d8T;->A02:LX/eQz;

    iget-object v0, p0, LX/d8T;->A03:LX/dsj;

    if-nez v0, :cond_6

    const-string/jumbo v0, "selfieViewProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    iput-object v0, v1, LX/eQz;->A00:LX/dsj;

    iget-object v0, v1, LX/eQz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/d8T;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v4

    :cond_7
    return-object v4
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/d8T;->A03:LX/dsj;

    if-nez v5, :cond_0

    const-string/jumbo v0, "selfieViewProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/dsj;->A03:LX/dGs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->destroy()V

    :cond_1
    iget-object v0, v5, LX/dsj;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/dsj;->A00(Landroid/content/Context;LX/dsj;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/DwE;

    invoke-direct {v0, v4, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iput-object v2, v5, LX/dsj;->A03:LX/dGs;

    iget-object v1, v5, LX/dsj;->A06:LX/eOP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/eOP;->A05:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v1, LX/eOP;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-virtual {v0}, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->destroy()V

    :cond_2
    iput-object v2, v5, LX/dsj;->A06:LX/eOP;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/d8T;->A02:LX/eQz;

    iget-object v0, v1, LX/eQz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v0, p2, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/d8T;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
