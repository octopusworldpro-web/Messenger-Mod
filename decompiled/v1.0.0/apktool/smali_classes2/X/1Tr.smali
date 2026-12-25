.class public final LX/1Tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Lcom/facebook/msys/mci/NotificationCenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Lcom/facebook/msys/mci/NotificationCenter;
    .locals 3

    sget-object v0, LX/1Tr;->A00:Lcom/facebook/msys/mci/NotificationCenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v2, LX/1Tr;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1Tr;->A00:Lcom/facebook/msys/mci/NotificationCenter;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/msys/mci/NotificationCenter;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mci/NotificationCenterInternal;-><init>(Z)V

    sput-object v1, LX/1Tr;->A00:Lcom/facebook/msys/mci/NotificationCenter;

    :cond_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
