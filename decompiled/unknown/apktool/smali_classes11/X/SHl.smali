.class public final LX/SHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayer$internalMountOrLoad$delayedRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/player/RichVideoPlayer;

.field public final synthetic A01:LX/9zl;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V
    .locals 0

    iput-object p1, p0, LX/SHl;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p2, p0, LX/SHl;->A01:LX/9zl;

    iput-boolean p3, p0, LX/SHl;->A03:Z

    iput-boolean p4, p0, LX/SHl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHl;->A00:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v2, p0, LX/SHl;->A01:LX/9zl;

    iget-boolean v1, p0, LX/SHl;->A03:Z

    iget-boolean v0, p0, LX/SHl;->A02:Z

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A06(Lcom/facebook/video/player/RichVideoPlayer;LX/9zl;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
