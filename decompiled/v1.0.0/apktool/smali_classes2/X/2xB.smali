.class public final LX/2xB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2x9;->A03:LX/2x9;

    if-nez v0, :cond_0

    new-instance v0, LX/2x9;

    invoke-direct {v0, p1}, LX/2x9;-><init>(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V

    sput-object v0, LX/2x9;->A03:LX/2x9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
