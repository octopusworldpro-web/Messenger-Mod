.class public final LX/YLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$onFirstAppForegroundedLoadCacheDirectory$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A01:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    iput-object p1, p0, LX/YLk;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p2, p0, LX/YLk;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v4

    iget-object v3, p0, LX/YLk;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, p0, LX/YLk;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x3

    new-instance v0, LX/Xh6;

    invoke-direct {v0, v3, v2, v1}, LX/Xh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
