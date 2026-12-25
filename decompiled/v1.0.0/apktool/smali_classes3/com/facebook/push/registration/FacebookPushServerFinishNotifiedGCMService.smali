.class public Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedGCMService;
.super Lcom/facebook/common/jobscheduler/compatmodule/FbGcmTaskServiceCompat;
.source ""


# instance fields
.field public final A00:LX/4i9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Yu2;-><init>()V

    const v0, 0x8105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4i9;

    iput-object v0, p0, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedGCMService;->A00:LX/4i9;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()LX/aDB;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedGCMService;->A00:LX/4i9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
