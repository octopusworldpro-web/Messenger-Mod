.class public final Lcom/facebook/push/fcm/GetFcmTokenRegistrarGCMService;
.super Lcom/facebook/common/jobscheduler/compatmodule/FbGcmTaskServiceCompat;
.source ""


# instance fields
.field public A00:LX/H18;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Yu2;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()LX/aDB;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarGCMService;->A00:LX/H18;

    if-nez v0, :cond_0

    const v0, 0x1c2cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/H18;

    iput-object v0, p0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarGCMService;->A00:LX/H18;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
