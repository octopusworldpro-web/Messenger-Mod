.class public Lcom/facebook/react/fabric/FabricUIManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/bridge/UIManager;
.implements LX/imo;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use UIManagerListener or View Commands instead of addUIBlock and prependUIBlock."
.end annotation


# static fields
.field public static final FABRIC_PERF_LOGGER:LX/ifG;

.field public static final IS_DEVELOPMENT_ENVIRONMENT:Z = false

.field public static final TAG:Ljava/lang/String; = "FabricUIManager"


# instance fields
.field public final mBatchEventDispatchedListener:LX/iiK;

.field public mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

.field public mCommitStartTime:J

.field public volatile mComponentNames:[Ljava/lang/String;

.field public mCurrentSynchronousCommitNumber:I

.field public volatile mDestroyed:Z

.field public mDevToolsReactPerfLogger:LX/la0;

.field public final mDispatchUIFrameCallback:LX/gDV;

.field public mDispatchViewUpdatesTime:J

.field public volatile mDriveCxxAnimations:Z

.field public final mEventDispatcher:LX/hyq;

.field public mFinishTransactionCPPTime:J

.field public mFinishTransactionTime:J

.field public mInteropUIBlockListener:LX/la1;

.field public mLayoutTime:J

.field public final mListeners:Ljava/util/List;

.field public final mMountItemDispatcher:LX/hbP;

.field public final mMountItemExecutor:LX/ifI;

.field public mMountNotificationScheduled:Z

.field public final mMountingManager:LX/gtG;

.field public final mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final mPendingSynchronousProps:LX/gpi;

.field public final mReactApplicationContext:LX/gDM;

.field public mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

.field public final mSynchronousEvents:Ljava/util/Set;

.field public final mTextEffectRegistry:LX/h4N;

.field public final mViewManagerRegistry:LX/heG;

.field public mViewTransitionSnapshotManager:LX/hyP;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBinding(Lcom/facebook/react/fabric/FabricUIManager;)Lcom/facebook/react/fabric/FabricUIManagerBinding;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDestroyed(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDispatchUIFrameCallback(Lcom/facebook/react/fabric/FabricUIManager;)LX/gDV;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDriveCxxAnimations(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListeners(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMountItemDispatcher(Lcom/facebook/react/fabric/FabricUIManager;)LX/hbP;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMountNotificationScheduled(Lcom/facebook/react/fabric/FabricUIManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingReactRevisionMerges(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSurfaceIdsWithPendingMountNotification(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSynchronousEvents(Lcom/facebook/react/fabric/FabricUIManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmMountNotificationScheduled(Lcom/facebook/react/fabric/FabricUIManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSurfaceIdsWithPendingMountNotification(Lcom/facebook/react/fabric/FabricUIManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hyU;

    invoke-direct {v0}, LX/hyU;-><init>()V

    sput-object v0, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/ifG;

    invoke-static {}, LX/hKj;->A00()V

    return-void
.end method

.method public constructor <init>(LX/gDM;LX/heG;LX/iiK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/h4N;

    invoke-direct {v0}, LX/h4N;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/h4N;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mComponentNames:[Ljava/lang/String;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    iput-boolean v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    iput-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    const/16 v0, 0x2710

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    new-instance v1, LX/hyV;

    invoke-direct {v1, p0}, LX/hyV;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemExecutor:LX/ifI;

    new-instance v0, LX/gDV;

    invoke-direct {v0, p1, p0}, LX/gDV;-><init>(LX/ffB;Lcom/facebook/react/fabric/FabricUIManager;)V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/gtG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/gtG;->A03:LX/heG;

    iput-object v1, v2, LX/gtG;->A00:LX/ifI;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/gtG;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v2, LX/gtG;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/h5n;

    invoke-direct {v0}, LX/h5n;-><init>()V

    iput-object v0, v2, LX/gtG;->A01:LX/h5n;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/react/uimanager/RootViewManager;

    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/gDM;)V

    iput-object v0, v2, LX/gtG;->A02:Lcom/facebook/react/uimanager/RootViewManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    new-instance v0, LX/h4M;

    invoke-direct {v0, p0}, LX/h4M;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    new-instance v1, LX/hbP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hbP;->A04:LX/gtG;

    iput-object v0, v1, LX/hbP;->A03:LX/h4M;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/hbP;->A07:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/hbP;->A05:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/hbP;->A06:Ljava/util/Queue;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/hbP;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    new-instance v2, LX/gpi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gpi;->A01:LX/hbP;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, v2, LX/gpi;->A00:LX/0Am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingSynchronousProps:LX/gpi;

    new-instance v2, Lcom/facebook/react/fabric/events/FabricEventEmitter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/react/fabric/events/FabricEventEmitter;->uiManager:Lcom/facebook/react/fabric/FabricUIManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hyq;->A00:LX/gDM;

    iput-object v2, v1, LX/hyq;->A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hyq;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hyq;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/hjy;

    invoke-direct {v0, v1}, LX/hjy;-><init>(LX/hyq;)V

    iput-object v0, v1, LX/hyq;->A01:LX/hjy;

    invoke-virtual {p1, v1}, LX/ffB;->A0B(LX/imo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    iput-object p3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/iiK;

    invoke-virtual {p1, p0}, LX/ffB;->A0B(LX/imo;)V

    iput-object p2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private captureViewSnapshot(II)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/hyP;

    move-result-object v1

    new-instance v0, LX/iHT;

    invoke-direct {v0, v1, p2, p1}, LX/iHT;-><init>(LX/hyP;II)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private clearPendingSnapshots()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/hyP;

    move-result-object v1

    new-instance v0, LX/iD1;

    invoke-direct {v0, v1}, LX/iD1;-><init>(LX/hyP;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private createIntBufferBatchMountItem(I[I[Ljava/lang/Object;I)Lcom/facebook/react/fabric/mounting/mountitems/MountItem;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    if-nez p3, :cond_1

    new-array p3, v0, [Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mComponentNames:[Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/hyY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/hyY;->A03:I

    iput-object p2, v1, LX/hyY;->A04:[I

    iput-object p3, v1, LX/hyY;->A05:[Ljava/lang/Object;

    iput-object v0, v1, LX/hyY;->A06:[Ljava/lang/String;

    iput p4, v1, LX/hyY;->A00:I

    array-length v0, p2

    iput v0, v1, LX/hyY;->A01:I

    array-length v0, p3

    iput v0, v1, LX/hyY;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private destroyUnmountedView(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    new-instance v1, LX/hyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/hyW;->A01:I

    iput p2, v1, LX/hyW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void
.end method

.method private getEncodedScreenSizeWithoutVerticalInsets(I)J
    .locals 4

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    const-string v0, "getEncodedScreenSizeWithoutVerticalInsets"

    invoke-virtual {v1, v0, p1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v0

    iget-object v0, v0, LX/haf;->A06:LX/gDN;

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get context from SurfaceMountingManager for surfaceId %d"

    invoke-static {v2, v0, v1}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, LX/ffB;->A00()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x83

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A03:I

    iget v0, v0, LX/0Bm;->A00:I

    add-int/2addr v3, v0

    sget-object v1, LX/hYJ;->A00:Landroid/util/DisplayMetrics;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v2

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v1

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private getInteropUIBlockListener()LX/la1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/la1;

    if-nez v0, :cond_0

    new-instance v0, LX/la1;

    invoke-direct {v0}, LX/la1;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/la1;

    invoke-virtual {p0, v0}, Lcom/facebook/react/fabric/FabricUIManager;->addUIManagerEventListener(LX/ina;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mInteropUIBlockListener:LX/la1;

    return-object v0
.end method

.method private declared-synchronized getViewTransitionSnapshotManager()LX/hyP;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewTransitionSnapshotManager:LX/hyP;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/hyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hyP;->A01:Lcom/facebook/react/fabric/FabricUIManager;

    iput-object v0, v1, LX/hyP;->A02:LX/gtG;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/hyP;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/hyP;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/hyP;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewTransitionSnapshotManager:LX/hyP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private isOnMainThread()Z
    .locals 1

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$static$0(LX/lUn;)V
    .locals 11

    sget-object v0, LX/gba;->A0B:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v8

    sget-object v0, LX/gba;->A0C:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    sget-object v0, LX/gba;->A0I:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v6

    sget-object v0, LX/gba;->A0J:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v0, LX/gba;->A0D:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v4

    sget-object v0, LX/gba;->A0E:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sget-object v0, LX/gba;->A0F:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v2

    sget-object v0, LX/gba;->A0G:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/gba;->A09:LX/gba;

    invoke-static {v0, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v0

    sget-object v10, LX/gba;->A0A:LX/gba;

    invoke-static {v10, p0}, LX/lUn;->A00(LX/gba;LX/lUn;)J

    move-result-wide v10

    sub-long/2addr v0, v10

    sget-object v10, LX/la0;->A03:LX/lVB;

    invoke-virtual {v10, v8, v9}, LX/lVB;->A01(J)V

    sget-object v8, LX/la0;->A05:LX/lVB;

    invoke-virtual {v8, v6, v7}, LX/lVB;->A01(J)V

    sget-object v6, LX/la0;->A04:LX/lVB;

    invoke-virtual {v6, v4, v5}, LX/lVB;->A01(J)V

    sget-object v4, LX/la0;->A06:LX/lVB;

    invoke-virtual {v4, v2, v3}, LX/lVB;->A01(J)V

    sget-object v2, LX/la0;->A02:LX/lVB;

    invoke-virtual {v2, v0, v1}, LX/lVB;->A01(J)V

    invoke-virtual {v10}, LX/lVB;->A00()V

    invoke-virtual {v8}, LX/lVB;->A00()V

    invoke-virtual {v6}, LX/lVB;->A00()V

    invoke-virtual {v4}, LX/lVB;->A00()V

    invoke-virtual {v2}, LX/lVB;->A00()V

    return-void
.end method

.method private measureLines(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FF)Lcom/facebook/react/bridge/NativeArray;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/heG;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/hbd;->A00(Landroid/content/Context;)I

    move-result v11

    invoke-static/range {p3 .. p3}, LX/hbc;->A01(F)F

    move-result v9

    invoke-static/range {p4 .. p4}, LX/hbc;->A01(F)F

    move-result v10

    iget-object v5, v2, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/h4N;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v1, v3, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/hdg;->A00:LX/hdg;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v8, v7

    invoke-static/range {v1 .. v11}, LX/hdg;->A03(Landroid/content/res/AssetManager;LX/ffB;LX/j3u;LX/j3u;LX/h4N;LX/hdg;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/hYJ;->A00()Landroid/util/DisplayMetrics;

    move-result-object v4

    const-string/jumbo v16, "text"

    const/4 v11, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v10}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "T"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v11, v8, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v2

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    const-string/jumbo v9, "x"

    invoke-virtual {v6, v9, v11, v8, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v2

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v14

    :goto_0
    if-ge v3, v14, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v12, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v13

    :goto_1
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v5, v3, v11}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v9, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v15, "y"

    invoke-virtual {v2, v15, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v13, v0

    float-to-double v0, v13

    const-string/jumbo v13, "width"

    invoke-virtual {v2, v13, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "height"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "descender"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "ascender"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string v11, "baseline"

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v11, "capHeight"

    float-to-double v0, v7

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v11, "xHeight"

    float-to-double v0, v6

    invoke-virtual {v2, v11, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v12, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    goto/16 :goto_1

    :cond_1
    return-object v10
.end method

.method private preallocateView(IIILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6

    iget-object v4, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mComponentNames:[Ljava/lang/String;

    aget-object v0, v0, p3

    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    check-cast p5, LX/ioF;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/hyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/hyX;->A01:I

    iput p2, v2, LX/hyX;->A00:I

    iput-object v0, v2, LX/hyX;->A04:Ljava/lang/String;

    iput-object p4, v2, LX/hyX;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p5, v2, LX/hyX;->A03:LX/ioF;

    iput-boolean p6, v2, LX/hyX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/hbP;->A04:LX/gtG;

    invoke-virtual {v2}, LX/hyX;->getSurfaceId()I

    move-result v3

    iget-object v1, v5, LX/gtG;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/haf;->A0F:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/hyX;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MountItemDispatcher"

    const-string v0, "Not queueing PreAllocateMountItem: surfaceId stopped: [%d] - %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/hbP;->A06:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/hbP;->A01(LX/hbP;)V

    return-void
.end method

.method private registerComponentName(ILjava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mComponentNames:[Ljava/lang/String;

    array-length v3, v1

    if-ne p1, v3, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hKk;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p2

    :cond_0
    aput-object v0, v1, p1

    iput-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mComponentNames:[Ljava/lang/String;

    return-void

    :cond_1
    const-string v2, "Component name index "

    const-string v1, " does not match table size "

    const-string v0, ": names must be registered in order by the FabricMountingManager bound to this FabricUIManager."

    invoke-static {v2, v1, v0, p1, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private scheduleMountItem(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;IJJJJJJJIZ)V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object/from16 v9, p1

    instance-of v8, v9, LX/hyY;

    const/4 v15, 0x1

    if-eqz v8, :cond_1

    move-object v1, v9

    check-cast v1, LX/hyY;

    const-string v0, "BatchMountItem is null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/hyY;->A01:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ina;

    invoke-interface {v0}, LX/ina;->Ano()V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    move-wide/from16 v11, p9

    move-wide/from16 v16, p11

    move-wide/from16 v4, p13

    move-wide/from16 v2, p15

    move-wide/from16 v13, p3

    if-eqz v8, :cond_3

    iput-wide v13, v10, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    sub-long v0, p11, p9

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    sub-long v0, p15, p13

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    sub-long v6, v6, p13

    iput-wide v6, v10, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    :cond_3
    if-eqz v15, :cond_4

    const-string v0, "MountItem is null"

    invoke-static {v9, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p18, :cond_6

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-interface {v9, v0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/gtG;)V

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    sget-object v0, LX/gba;->A0C:LX/gba;

    const/4 v8, 0x0

    move/from16 v6, p2

    invoke-static {v0, v8, v6, v13, v14}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v0, LX/gba;->A0G:LX/gba;

    invoke-static {v0, v8, v6, v4, v5}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v0, LX/gba;->A0F:LX/gba;

    invoke-static {v0, v8, v6, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v0, LX/gba;->A0E:LX/gba;

    move-wide/from16 v1, p5

    invoke-static {v0, v8, v6, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v0, LX/gba;->A0D:LX/gba;

    move-wide/from16 v1, p7

    invoke-static {v0, v8, v6, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v0, LX/gba;->A0J:LX/gba;

    invoke-static {v0, v8, v6, v11, v12}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v2, LX/gba;->A0I:LX/gba;

    move-wide/from16 v0, v16

    invoke-static {v2, v8, v6, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJ)V

    sget-object v7, LX/gba;->A0H:LX/gba;

    move/from16 v12, p17

    move v9, v6

    move-wide/from16 v10, v16

    invoke-static/range {v7 .. v12}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;IJI)V

    sget-object v0, LX/gba;->A0B:LX/gba;

    invoke-static {v0, v8, v6}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-static {v0, v9}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ffB;->A01()LX/ii3;

    move-result-object v1

    :try_start_0
    iget-object v0, v10, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-virtual {v0}, LX/hbP;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v1, v0}, LX/ii3;->EAt(Ljava/lang/Exception;)V

    goto :goto_2
.end method

.method private scheduleReactRevisionMerge(I)V
    .locals 1

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->mergeReactRevision(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, p1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method private setViewSnapshot(III)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/react/fabric/FabricUIManager;->getViewTransitionSnapshotManager()LX/hyP;

    move-result-object v1

    new-instance v0, LX/iHU;

    invoke-direct {v0, v1, p1, p2}, LX/iHU;-><init>(LX/hyP;II)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synchronouslyUpdateViewBatch([I[D[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    sget-object v0, LX/gba;->A0L:LX/gba;

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingSynchronousProps:LX/gpi;

    invoke-static {p1, p2, p3, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/hyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hyd;->A02:[I

    iput-object p2, v1, LX/hyd;->A01:[D

    iput-object p3, v1, LX/hyd;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/hyd;->A00:LX/gpi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v1, v0}, LX/hyd;->execute(LX/gtG;)V

    sget-object v0, LX/gba;->A0K:LX/gba;

    invoke-static {v0, v2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;)I
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v1, "Do not call addRootView in Fabric; it is unsupported. Use ReactHost.createSurface(...) and ReactSurface.start() instead."

    new-instance v0, LX/gDI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, p1

    check-cast v5, LX/ims;

    invoke-interface {v5}, LX/ims;->DI2()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gDN;

    invoke-direct {v1, v2, v3, v0, v4}, LX/gDN;-><init>(Landroid/content/Context;LX/gDM;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1, v1, v4}, LX/gtG;->A04(Landroid/view/View;LX/gDN;I)V

    invoke-interface {v5}, LX/ims;->CHH()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    check-cast p2, Lcom/facebook/react/bridge/NativeMap;

    invoke-virtual {v0, v4, v2, p2}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurface(ILjava/lang/String;Lcom/facebook/react/bridge/NativeMap;)V

    return v4
.end method

.method public addUIBlock(LX/ifH;)V
    .locals 0

    invoke-static {}, LX/hT5;->A01()V

    return-void
.end method

.method public addUIManagerEventListener(LX/ina;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attachRootView(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v0

    new-instance v3, LX/gDN;

    invoke-direct {v3, v2, v4, v1, v0}, LX/gDN;-><init>(Landroid/content/Context;LX/gDM;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "attachView"

    invoke-virtual {v2, v0, v1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/haf;->A08(Landroid/view/View;LX/gDN;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->setMountable(Z)V

    return-void
.end method

.method public clearJSResponder()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    new-instance v0, LX/hya;

    invoke-direct {v0, p0}, LX/hya;-><init>(Lcom/facebook/react/fabric/FabricUIManager;)V

    invoke-static {v1, v0}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void
.end method

.method public createDispatchCommandMountItemForInterop(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)LX/hyZ;
    .locals 2

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/lHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/lHH;->A02:I

    iput p2, v1, LX/lHH;->A01:I

    iput v0, v1, LX/lHH;->A00:I

    iput-object p4, v1, LX/lHH;->A03:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/gDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gDP;->A01:I

    iput p2, v1, LX/gDP;->A00:I

    iput-object p3, v1, LX/gDP;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/gDP;->A02:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public dispatchCommand(IIILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    .line 536870913
    .line 536870914
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v1, LX/lHH;

    .line 536870918
    .line 536870919
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    iput p1, v1, LX/lHH;->A02:I

    .line 536870923
    .line 536870924
    iput p2, v1, LX/lHH;->A01:I

    .line 536870925
    .line 536870926
    iput p3, v1, LX/lHH;->A00:I

    .line 536870927
    .line 536870928
    iput-object p4, v1, LX/lHH;->A03:Lcom/facebook/react/bridge/ReadableArray;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870932
    .line 536870933
    invoke-virtual {v2, v1}, LX/hbP;->A07(LX/hyZ;)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public dispatchCommand(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 268435456
    invoke-static {}, LX/hT5;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    .line 268435460
    .line 268435461
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v1, LX/gDP;

    .line 268435468
    .line 268435469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput p1, v1, LX/gDP;->A01:I

    .line 268435473
    .line 268435474
    iput p2, v1, LX/gDP;->A00:I

    .line 268435475
    .line 268435476
    iput-object p3, v1, LX/gDP;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p4, v1, LX/gDP;->A02:Lcom/facebook/react/bridge/ReadableArray;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435482
    .line 268435483
    invoke-virtual {v2, v1}, LX/hbP;->A07(LX/hyZ;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 805306368
    const-string v0, "dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API"

    .line 805306369
    .line 805306370
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    throw v0
.end method

.method public experimental_prefetchResources(ILjava/lang/String;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/la2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/la2;->A00:I

    iput-object p2, v1, LX/la2;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/la2;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void
.end method

.method public findNextFocusableElement(III)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_5

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const/16 v0, 0x11

    if-eq p3, v0, :cond_3

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x42

    if-eq p3, v0, :cond_2

    const/16 v0, 0x82

    if-ne p3, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, p1, p2, v1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->findNextFocusableElement(III)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_0
.end method

.method public getColor(I[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    const-string v0, "getColor"

    invoke-virtual {v1, v0, p1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v0

    iget-object v4, v0, LX/haf;->A06:LX/gDN;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    invoke-static {v4, v0}, LX/hZm;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public getEventDispatcher()LX/iiM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    return-object v0
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCommitStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CommitStartTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mLayoutTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "LayoutTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchViewUpdatesTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DispatchViewUpdatesTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iget-wide v0, v0, LX/hbP;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "RunStartTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iget-wide v0, v0, LX/hbP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "BatchedExecutionTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "FinishFabricTransactionTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mFinishTransactionCPPTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "FinishFabricTransactionCPPTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getRelativeAncestorList(II)[I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->getRelativeAncestorList(II)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextEffectRegistry()LX/h4N;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/h4N;

    return-object v0
.end method

.method public getThemeData(I[F)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/haf;->A06:LX/gDN;

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get context for surfaceId %d in getThemeData"

    invoke-static {v2, v0, v1}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v3

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v2

    const/4 v1, 0x2

    aput v4, v2, v1

    const/4 v0, 0x3

    aput v3, v2, v0

    invoke-static {v2, p2, v5, v6}, LX/fap;->A1T([F[FII)V

    invoke-static {v2, p2, v1, v0}, LX/fap;->A1T([F[FII)V

    return v6
.end method

.method public initialize()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/iiK;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hyq;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/la0;

    invoke-direct {v0}, LX/la0;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/la0;

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/ifG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/la0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/la0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addFabricListener(LX/ii5;)V

    :cond_0
    invoke-static {}, LX/hT5;->A01()V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/hdg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public invalidate()V
    .locals 3

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/la0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->FABRIC_PERF_LOGGER:LX/ifG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/la0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDevToolsReactPerfLogger:LX/la0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->removeFabricListener(LX/ii5;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    const-string v0, "Cannot double-destroy FabricUIManager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hdg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBatchEventDispatchedListener:LX/iiK;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hyq;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    new-instance v0, LX/iD6;

    invoke-direct {v0, v1}, LX/iD6;-><init>(LX/hyq;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/heG;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x3f

    new-instance v1, LX/Shb;

    invoke-direct {v1, v2, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Shb;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {v0, p0}, LX/ffB;->A0C(LX/imo;)V

    invoke-virtual {p0}, Lcom/facebook/react/fabric/FabricUIManager;->onHostPause()V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->unregister()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    sget-object v0, LX/hVw;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/hVw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/hVv;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/hVv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_3
    new-instance v0, LX/iD4;

    invoke-direct {v0, v1}, LX/iD4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public markActiveTouchForTag(II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/haf;->A0C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public measure(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FFFF)J
    .locals 2

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    const-string/jumbo v0, "measure"

    invoke-virtual {v1, v0, p1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v1

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/haf;->A06:LX/gDN;

    const-string v0, "Context in SurfaceMountingManager is null. surfaceId: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-static {p6, p7}, LX/hZn;->A00(FF)F

    invoke-static {p8, p9}, LX/hZn;->A00(FF)F

    iget-object v0, v0, LX/gtG;->A03:LX/heG;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LX/heG;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    invoke-virtual {v0, v1, p4}, Lcom/facebook/react/uimanager/ViewManager;->A06(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public measurePreparedLayout(Lcom/facebook/react/views/text/PreparedLayout;FFFF)[F
    .locals 18

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/hZn;->A00(FF)F

    move-result v3

    invoke-static {v1, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/hZn;->A00(FF)F

    move-result v4

    invoke-static {v1, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v10, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/text/Spanned;

    iget v0, v10, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    invoke-static {v8, v0}, LX/hdg;->A00(Landroid/text/Layout;I)I

    move-result v6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_0

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v3, v0

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    cmpl-float v0, v1, v4

    if-lez v0, :cond_9

    :cond_1
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    invoke-static {v4}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_a

    iget v0, v10, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    move/from16 v17, v0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v13, LX/fgY;

    invoke-interface {v7, v12, v0, v13}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v16

    move/from16 v0, v16

    invoke-interface {v7, v12, v0, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/fgY;

    array-length v12, v13

    const/4 v14, 0x0

    if-eqz v12, :cond_4

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/08t;->A02(Z)V

    aget-object v13, v13, v9

    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v15

    invoke-virtual {v8, v15}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-gt v15, v6, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v8, v15}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v8, v15}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_5

    :cond_3
    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_2
    add-float v1, v1, v17

    const/4 v14, 0x1

    iget v0, v13, LX/fgY;->A01:I

    int-to-float v11, v0

    iget v0, v13, LX/fgY;->A00:I

    int-to-float v3, v0

    :cond_4
    move/from16 v12, v16

    if-eqz v14, :cond_2

    invoke-static {v1}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    invoke-static {v2}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    invoke-static {v11}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    invoke-static {v3}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_5
    iget v0, v13, LX/fgY;->A01:I

    int-to-float v12, v0

    iget v0, v13, LX/fgY;->A00:I

    int-to-float v11, v0

    invoke-virtual {v8, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v3

    invoke-virtual {v8, v15}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    if-ne v14, v3, :cond_8

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :goto_3
    if-eqz v3, :cond_7

    sub-float/2addr v2, v12

    :cond_7
    invoke-virtual {v8, v15}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v11

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v2

    goto :goto_3

    :cond_9
    move v4, v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v2, v0, [F

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_b

    invoke-static {v5, v4}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    return-object v2
.end method

.method public measureText(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FFFF[F)J
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/heG;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/hbd;->A00(Landroid/content/Context;)I

    move-result v17

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/hZn;->A00(FF)F

    move-result v15

    invoke-static {v1, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-static {v1, v0}, LX/hZn;->A00(FF)F

    move-result v16

    invoke-static {v1, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v2, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/h4N;

    iget-object v8, v2, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v1, v7, v9, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/hdg;->A00:LX/hdg;

    invoke-static/range {v7 .. v17}, LX/hdg;->A03(Landroid/content/res/AssetManager;LX/ffB;LX/j3u;LX/j3u;LX/h4N;LX/hdg;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    :goto_0
    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v10, v1}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v2

    :goto_1
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/Spanned;

    invoke-static {v5, v2}, LX/hdg;->A00(Landroid/text/Layout;I)I

    move-result v4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v13, v2, :cond_1

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v15, v0

    :cond_1
    if-eq v14, v2, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_a

    cmpl-float v0, v2, v16

    if-lez v0, :cond_a

    :cond_2
    :goto_2
    if-eqz p7, :cond_c

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v7, v3, :cond_c

    const/4 v13, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v3, LX/fgY;

    invoke-interface {v6, v7, v8, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v9

    invoke-interface {v6, v7, v9, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/fgY;

    array-length v3, v7

    const/4 v10, 0x0

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_4
    move v7, v9

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v3

    aput v3, p7, v14

    add-int/lit8 v8, v14, 0x1

    invoke-static {v2}, LX/hbc;->A00(F)F

    move-result v3

    aput v3, p7, v8

    add-int/lit8 v14, v14, 0x2

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/08t;->A02(Z)V

    aget-object v3, v7, v1

    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-gt v11, v4, :cond_5

    if-eqz v0, :cond_6

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    if-lt v12, v2, :cond_6

    :cond_5
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_5
    add-float/2addr v0, v13

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    iget v0, v3, LX/fgY;->A01:I

    int-to-float v8, v0

    iget v0, v3, LX/fgY;->A00:I

    int-to-float v7, v0

    invoke-virtual {v5, v12}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v3

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    if-ne v10, v3, :cond_9

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :goto_6
    if-eqz v3, :cond_8

    sub-float/2addr v2, v8

    :cond_8
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v2

    goto :goto_6

    :cond_a
    move/from16 v16, v2

    goto/16 :goto_2

    :cond_b
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v15}, LX/hbc;->A00(F)F

    move-result v0

    invoke-static/range {v16 .. v16}, LX/hbc;->A00(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v0

    int-to-long v2, v2

    goto/16 :goto_0
.end method

.method public onAllAnimationsComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    return-void
.end method

.method public onAnimationStarted()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    invoke-virtual {v0}, LX/gDV;->A01()V

    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    sget-object v1, LX/hDt;->A05:LX/hDt;

    if-eqz v1, :cond_0

    sget-object v0, LX/gXU;->A02:LX/gXU;

    invoke-virtual {v1, v2, v0}, LX/hDt;->A02(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/gDV;->A03:Z

    iput-boolean v0, v2, LX/gDV;->A02:Z

    return-void

    :cond_0
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onHostResume()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/gDV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gDV;->A03:Z

    invoke-virtual {v1}, LX/gDV;->A01()V

    return-void
.end method

.method public onRequestEventBeat()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mEventDispatcher:LX/hyq;

    invoke-static {v0}, LX/hyq;->A00(LX/hyq;)V

    return-void
.end method

.method public onTransactionAvailable(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iget-object v1, v2, LX/hbP;->A08:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/hbP;->A01(LX/hbP;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-virtual {v0}, LX/hbP;->A06()V

    :cond_0
    return-void
.end method

.method public prepareTextLayout(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;FFFF)Lcom/facebook/react/views/text/PreparedLayout;
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/react/fabric/FabricUIManager;->mViewManagerRegistry:LX/heG;

    const-string v0, "RCTText"

    invoke-virtual {v1, v0}, LX/heG;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/hbd;->A00(Landroid/content/Context;)I

    move-result v11

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/hZn;->A00(FF)F

    move-result v20

    invoke-static {v1, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v2, p5

    move/from16 v0, p6

    invoke-static {v2, v0}, LX/hZn;->A00(FF)F

    move-result v1

    invoke-static {v2, v0}, LX/hZn;->A03(FF)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v3, Lcom/facebook/react/fabric/FabricUIManager;->mTextEffectRegistry:LX/h4N;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v7

    iget v5, v7, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->count:I

    new-array v10, v5, [I

    sget-object v9, LX/hdg;->A00:LX/hdg;

    invoke-static/range {v6 .. v11}, LX/hdg;->A05(Landroid/content/res/AssetManager;LX/j3u;LX/h4N;LX/hdg;[II)Landroid/text/Spannable;

    move-result-object v14

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v5

    invoke-static {v5}, LX/hbp;->A03(LX/j3u;)LX/hbp;

    move-result-object v13

    const/4 v5, 0x1

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {}, LX/hYJ;->A00()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, v15, Landroid/text/TextPaint;->density:F

    invoke-static {v6, v15, v13, v11}, LX/hdg;->A0C(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/hbp;I)V

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, LX/hdg;->A09(Landroid/text/Spannable;Landroid/text/TextPaint;LX/j3u;LX/j3u;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/gkf;

    move-result-object v3

    invoke-virtual {v2, v4}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v8

    :goto_0
    iget-object v7, v3, LX/gkf;->A02:Landroid/text/Layout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v6

    invoke-static {v7, v8}, LX/hdg;->A00(Landroid/text/Layout;I)I

    move-result v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    add-int/lit8 v4, v5, -0x1

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    int-to-float v5, v4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    cmpl-float v0, v5, v1

    if-lez v0, :cond_3

    :cond_0
    :goto_2
    int-to-float v4, v6

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_3
    const-string v0, "Invalid textAlignVertical: "

    invoke-static {v0, v2}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget v11, v3, LX/gkf;->A01:I

    iget v12, v3, LX/gkf;->A00:I

    new-instance v6, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/react/views/text/PreparedLayout;-><init>(Landroid/text/Layout;IF[IIILX/hbp;Ljava/lang/CharSequence;)V

    return-object v6

    :sswitch_0
    const-string v0, "auto"

    goto :goto_5

    :sswitch_1
    const-string/jumbo v0, "top"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/Sfu;->A00(FF)F

    move-result v9

    goto :goto_4

    :sswitch_3
    const-string v0, "bottom"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-float v9, v1, v4

    goto :goto_4

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x1c155 -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch
.end method

.method public prependUIBlock(LX/ifH;)V
    .locals 0

    invoke-static {}, LX/hT5;->A01()V

    return-void
.end method

.method public profileNextBatch()V
    .locals 0

    return-void
.end method

.method public receiveEvent(IILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1073741824
    const/4 v4, 0x0

    .line 1073741825
    const/4 v6, 0x2

    .line 1073741826
    move-object v0, p0

    .line 1073741827
    move v1, p1

    .line 1073741828
    move v2, p2

    .line 1073741829
    move-object v3, p3

    .line 1073741830
    move-object v5, p4

    .line 1073741831
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    const/4 v7, 0x0

    .line 536870913
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-wide v8

    .line 536870917
    move-object v0, p0

    .line 536870918
    move v1, p1

    .line 536870919
    move v2, p2

    .line 536870920
    move-object v3, p3

    .line 536870921
    move v4, p4

    .line 536870922
    move-object v5, p5

    .line 536870923
    move/from16 v6, p6

    .line 536870924
    .line 536870925
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZ)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 811512812
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 811512813
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V
    .locals 10

    .line 274944934
    iget-boolean v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    .line 274944935
    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Attempted to receiveEvent after destruction"

    invoke-static {v1, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 274944936
    :cond_0
    return-void

    .line 274944937
    :cond_1
    move-object v5, p3

    move-object v6, p5

    move-wide/from16 v8, p8

    if-eqz p7, :cond_3

    .line 274944938
    sget-object v0, LX/hYI;->A00:LX/0T4;

    .line 274944939
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    .line 274944940
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v1, p2}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    .line 274944941
    :goto_0
    if-eqz v0, :cond_3

    .line 274944942
    invoke-static {v0, p2}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 274944943
    iget-object v3, v0, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 274944944
    if-eqz v3, :cond_3

    .line 274944945
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    .line 274944946
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/lQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274944947
    iput p1, v1, LX/lQM;->A00:I

    .line 274944948
    iput p2, v1, LX/lQM;->A01:I

    .line 274944949
    iput-object p3, v1, LX/lQM;->A02:Ljava/lang/String;

    .line 274944950
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274944951
    invoke-virtual {v3, p3, p5, v8, v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchEventSynchronously(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    return-void

    .line 274944952
    :cond_2
    invoke-virtual {v1, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    goto :goto_0

    .line 274944953
    :cond_3
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    .line 274944954
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 274944955
    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {v1, p2}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    .line 274944956
    :goto_1
    if-eqz v0, :cond_0

    .line 274944957
    invoke-static {v0, p2}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 274944958
    iget-object v4, v3, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 274944959
    move/from16 v7, p6

    if-nez v4, :cond_7

    .line 274944960
    monitor-enter v3

    goto :goto_2

    .line 274944961
    :cond_4
    invoke-virtual {v1, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    goto :goto_1

    .line 274944962
    :goto_2
    :try_start_0
    iget-object v4, v3, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 274944963
    if-eqz v4, :cond_5

    goto :goto_3

    .line 274944964
    :cond_5
    iget-object v2, v3, LX/hC8;->A07:Ljava/util/Queue;

    .line 274944965
    if-nez v2, :cond_6

    .line 274944966
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 274944967
    iput-object v2, v3, LX/hC8;->A07:Ljava/util/Queue;

    .line 274944968
    :cond_6
    new-instance v1, LX/gmP;

    .line 274944969
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274944970
    iput-object p3, v1, LX/gmP;->A03:Ljava/lang/String;

    .line 274944971
    iput-object p5, v1, LX/gmP;->A02:Lcom/facebook/react/bridge/WritableMap;

    .line 274944972
    iput v7, v1, LX/gmP;->A00:I

    .line 274944973
    iput-boolean p4, v1, LX/gmP;->A04:Z

    .line 274944974
    iput-wide v8, v1, LX/gmP;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274944975
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274944976
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_3
    monitor-exit v3

    .line 274944977
    :cond_7
    iget-object v0, v3, LX/hC8;->A07:Ljava/util/Queue;

    .line 274944978
    if-eqz v0, :cond_8

    .line 274944979
    monitor-enter v3

    monitor-exit v3

    :cond_8
    if-eqz p4, :cond_9

    .line 274944980
    invoke-virtual {v4, p3, p5, v8, v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchUnique(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    return-void

    .line 274944981
    :cond_9
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatch(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;IJ)V

    return-void
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v1, -0x1

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;I)V

    return-void
.end method

.method public removeUIManagerEventListener(LX/ina;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resolveCustomDirectEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    const-string/jumbo v0, "top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "on"

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 2

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1}, LX/gtG;->A01(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/haf;->A05(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public reusePreparedLayoutWithNewReactTags(Lcom/facebook/react/views/text/PreparedLayout;[I)Lcom/facebook/react/views/text/PreparedLayout;
    .locals 9

    iget-object v1, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iget v2, p1, Lcom/facebook/react/views/text/PreparedLayout;->maximumNumberOfLines:I

    iget v3, p1, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    iget v5, p1, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iget v6, p1, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iget-object v7, p1, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/hbp;

    iget-object v8, p1, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    new-instance v0, Lcom/facebook/react/views/text/PreparedLayout;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/react/views/text/PreparedLayout;-><init>(Landroid/text/Layout;IF[IIILX/hbp;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public sendAccessibilityEvent(II)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    const/4 v0, -0x1

    new-instance v1, LX/la3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/la3;->A02:I

    iput p1, v1, LX/la3;->A01:I

    iput p2, v1, LX/la3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void
.end method

.method public sendAccessibilityEventFromJS(IILjava/lang/String;)V
    .locals 3

    const-string v0, "focus"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    new-instance v1, LX/la3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/la3;->A02:I

    iput p2, v1, LX/la3;->A01:I

    iput v0, v1, LX/la3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo v0, "windowStateChange"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const-string v0, "click"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "viewHoverEnter"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "sendAccessibilityEventFromJS: invalid eventType "

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setBinding(Lcom/facebook/react/fabric/FabricUIManagerBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    return-void
.end method

.method public setJSResponder(IIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    new-instance v1, LX/hyc;

    invoke-direct/range {v1 .. v6}, LX/hyc;-><init>(Lcom/facebook/react/fabric/FabricUIManager;IIIZ)V

    invoke-static {v0, v1}, LX/hbP;->A03(LX/hbP;Ljava/lang/Object;)V

    return-void
.end method

.method public startSurface(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;II)I
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 274720189
    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-object v0, v3

    check-cast v0, LX/ims;

    invoke-interface {v0}, LX/ims;->DI2()I

    move-result v5

    .line 274720190
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 274720191
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    new-instance v2, LX/gDN;

    move-object/from16 v6, p2

    invoke-direct {v2, v1, v0, v6, v5}, LX/gDN;-><init>(Landroid/content/Context;LX/gDM;Ljava/lang/String;I)V

    .line 274720192
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    .line 274720193
    iget-object v0, v4, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, v3, v2, v5}, LX/gtG;->A04(Landroid/view/View;LX/gDN;I)V

    .line 274720194
    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 274720195
    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    .line 274720196
    if-eqz v0, :cond_0

    invoke-static {v3}, LX/hIn;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    .line 274720197
    :goto_0
    iget-object v2, v4, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v2, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274720198
    iget-object v4, v4, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    check-cast v7, Lcom/facebook/react/bridge/NativeMap;

    .line 274720199
    invoke-static/range {p4 .. p4}, LX/hZn;->A02(I)F

    move-result v8

    .line 274720200
    invoke-static/range {p4 .. p4}, LX/hZn;->A01(I)F

    move-result v9

    .line 274720201
    invoke-static/range {p5 .. p5}, LX/hZn;->A02(I)F

    move-result v10

    .line 274720202
    invoke-static/range {p5 .. p5}, LX/hZn;->A01(I)F

    move-result v11

    .line 274720203
    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v12, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v13, v0

    .line 274720204
    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    .line 274720205
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A01(Landroid/content/Context;)Z

    move-result v14

    .line 274720206
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v15

    .line 274720207
    invoke-virtual/range {v4 .. v15}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurfaceWithConstraints(ILjava/lang/String;Lcom/facebook/react/bridge/NativeMap;FFFFFFZZ)V

    return v5

    .line 274720208
    :cond_0
    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0
.end method

.method public startSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    instance-of v0, p3, LX/ims;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/ims;

    invoke-interface {v0}, LX/ims;->DI2()I

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/facebook/react/fabric/FabricUIManager;->mReactApplicationContext:LX/gDM;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gDN;

    invoke-direct {v2, p2, v3, v0, v1}, LX/gDN;-><init>(Landroid/content/Context;LX/gDM;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p3, v2, v1}, LX/gtG;->A04(Landroid/view/View;LX/gDN;I)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v2, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->startSurfaceWithSurfaceHandler(ILcom/facebook/react/fabric/SurfaceHandlerBinding;Z)V

    return-void

    :cond_0
    const-class v2, LX/h0N;

    monitor-enter v2

    :try_start_0
    sget v1, LX/h0N;->A00:I

    add-int/lit8 v0, v1, 0xa

    sput v0, LX/h0N;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopSurface(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/gtG;->A03(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    .line 268435462
    .line 268435463
    const-string v0, "Binding in FabricUIManager is null"

    .line 268435464
    .line 268435465
    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    .line 268435469
    .line 268435470
    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->stopSurface(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public stopSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Trying to stop surface that hasn\'t started yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {p1}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/gtG;->A03(I)V

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-virtual {v0, p1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->stopSurfaceWithSurfaceHandler(Lcom/facebook/react/fabric/SurfaceHandlerBinding;)V

    return-void
.end method

.method public sweepActiveTouchForTag(II)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/haf;->A0C:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/haf;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, LX/haf;->A06(I)V

    :cond_0
    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget v4, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mCurrentSynchronousCommitNumber:I

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-virtual {v0, p1}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/gba;->A0L:LX/gba;

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingSynchronousProps:LX/gpi;

    invoke-virtual {v0, p2, p1}, LX/gpi;->A00(Lcom/facebook/react/bridge/ReadableMap;I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, p1}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, LX/haf;->A07(ILcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/gtG;->A01(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0}, LX/haf;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/haf;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/gba;->A0K:LX/gba;

    invoke-static {v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mPendingSynchronousProps:LX/gpi;

    invoke-virtual {v0, p1, p2}, LX/gpi;->A01(ILcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public updateRootLayoutSpecs(IIIII)V
    .locals 12

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mMountingManager:LX/gtG;

    move v3, p1

    invoke-virtual {v0, p1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Cannot updateRootLayoutSpecs on surfaceId that does not exist: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gDI;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/haf;->A06:LX/gDN;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A01(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v11

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    const-string v0, "Binding in FabricUIManager is null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    invoke-static {p2}, LX/hZn;->A02(I)F

    move-result v4

    invoke-static {p2}, LX/hZn;->A01(I)F

    move-result v5

    invoke-static {p3}, LX/hZn;->A02(I)F

    move-result v6

    invoke-static {p3}, LX/hZn;->A01(I)F

    move-result v7

    move/from16 v0, p4

    int-to-float v8, v0

    move/from16 v0, p5

    int-to-float v9, v0

    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->setConstraints(IFFFFFFZZ)V

    return-void

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0
.end method
