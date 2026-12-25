.class public final LX/J4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/J4h;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2, v0, v1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherDEKConfigureSetter;->loggedInUserDeviceEncryptionKey:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
