.class public final LX/V8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamAudioController$startProgressUpdates$1$progressTick$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/Xal;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/Xal;)V
    .locals 0

    iput-object p2, p0, LX/V8G;->A01:LX/Xal;

    iput-object p1, p0, LX/V8G;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/V8G;->A01:LX/Xal;

    iget-object v3, v4, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/Xal;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/Xal;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v4, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, LX/V8G;->A00:Landroid/os/Handler;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v4, LX/Xal;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Xal;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
