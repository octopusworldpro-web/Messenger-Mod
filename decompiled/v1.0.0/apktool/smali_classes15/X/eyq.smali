.class public final LX/eyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlayerServiceThreadHolder$createVideoPlayerListenerThread$1"


# instance fields
.field public final synthetic A00:Landroid/os/HandlerThread;

.field public final synthetic A01:LX/9zw;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/9zw;)V
    .locals 0

    iput-object p2, p0, LX/eyq;->A01:LX/9zw;

    iput-object p1, p0, LX/eyq;->A00:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/eyq;->A01:LX/9zw;

    iget-object v4, v0, LX/9zw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/eyq;->A00:Landroid/os/HandlerThread;

    const/4 v2, -0x2

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, LX/9zw;->A03:Ljava/util/Set;

    new-instance v0, LX/A00;

    invoke-direct {v0, v3}, LX/A00;-><init>(Landroid/os/HandlerThread;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const v0, -0x3099e698

    invoke-static {v2, v0}, LX/0ek;->A01(II)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "VpsThreadHolder"

    const-string v0, "Unable to set VPS thread priority"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
