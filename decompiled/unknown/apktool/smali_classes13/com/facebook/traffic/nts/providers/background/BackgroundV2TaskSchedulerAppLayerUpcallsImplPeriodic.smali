.class public abstract Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcalls;


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion;

.field public static final TAG:Ljava/lang/String; = "TNTSBackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic"

.field public static final TNTS_UNIQUE_WORK_NAME:Ljava/lang/String; = "TNTSPeriodicScheduledCoroutineJob"

.field public static final _backgroundTaskSchedulerImplFuture:LX/fqi;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final backgroundTaskSchedulerConfig:Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;->Companion:Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic$Companion;

    new-instance v0, LX/fqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;->_backgroundTaskSchedulerImplFuture:LX/fqi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayer;Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerConfig;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$get_backgroundTaskSchedulerImplFuture$cp()LX/fqi;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;->_backgroundTaskSchedulerImplFuture:LX/fqi;

    return-object v0
.end method

.method public static final synthetic access$updatePeriodicJobAndCancelledUnmanagedSuspend(Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic;LX/6ZI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    const-string p0, "updatePeriodicJobAndCancelledUnmanagedSuspend"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method private final scheduleJob(J)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final updatePeriodicJobAndCancelledUnmanaged(LX/6ZI;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final updatePeriodicJobAndCancelledUnmanagedSuspend(LX/6ZI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getBackgroundPeriodicWorkerClass()Ljava/lang/Class;
.end method

.method public abstract getConfig()Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerConfig;
.end method

.method public abstract getCoroutineScope()LX/DxS;
.end method

.method public abstract logOnBackgroundSchedulingCompleted(Ljava/lang/String;)V
.end method

.method public abstract logOnBackgroundSchedulingStarted(Ljava/lang/String;)V
.end method

.method public abstract refresh(J)V
.end method
