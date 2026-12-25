.class public final LX/e3b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e3b;

.field public static volatile A01:LX/dJZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e3b;->A00:LX/e3b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/7PS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7PS;->A04(LX/7OL;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/e3b;->A00:LX/e3b;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/e3b;->A01:LX/dJZ;

    if-nez v0, :cond_0

    new-instance v1, LX/dJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dJZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, v1, LX/dJZ;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-boolean v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0u:Z

    sput-object v1, LX/e3b;->A01:LX/dJZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
