.class public final LX/OHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/Nkx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/Nkx;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/OZd;->A0L()V

    invoke-virtual {p1}, LX/Nkx;->A0T()LX/OUM;

    const/4 v0, 0x1

    sput-boolean v0, LX/Nkx;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
