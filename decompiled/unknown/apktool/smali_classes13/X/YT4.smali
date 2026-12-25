.class public final LX/YT4;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final A02:LX/YT4;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncLayoutInflater$InflateThread"


# instance fields
.field public final A00:LX/0Cz;

.field public final A01:Ljava/util/concurrent/ArrayBlockingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YT4;

    invoke-direct {v0}, LX/YT4;-><init>()V

    sput-object v0, LX/YT4;->A02:LX/YT4;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xf

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LX/YT4;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    iput-object v0, p0, LX/YT4;->A00:LX/0Cz;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v6, "Required value was null."

    const-string v3, "AsyncLayoutInflater"

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/YT4;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, LX/XH8;

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "InflateThread.AsyncViewInflation"

    const v0, 0x1611f63e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, LX/XH8;->A04:LX/XLV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/XLV;->A01:Landroid/view/LayoutInflater;

    iget v1, v5, LX/XH8;->A00:I

    iget-object v0, v5, LX/XH8;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/XH8;->A01:Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to inflate resource in the background! View not added to cache."

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x3aac966

    goto :goto_2

    :goto_1
    const v0, 0x43caf159
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v5, LX/XH8;->A04:LX/XLV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XLV;->A00:Landroid/os/Handler;

    invoke-static {v0, v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unexpected exception while blocking on queue.take(), thread interrupted."

    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x47cedd13

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
