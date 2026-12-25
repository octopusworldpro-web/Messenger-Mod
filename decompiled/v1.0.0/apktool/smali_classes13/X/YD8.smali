.class public final LX/YD8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicdropPreviewAudioController$startProgressUpdates$runnable$1"


# instance fields
.field public final synthetic A00:LX/Xpb;


# direct methods
.method public constructor <init>(LX/Xpb;)V
    .locals 0

    iput-object p1, p0, LX/YD8;->A00:LX/Xpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YD8;->A00:LX/Xpb;

    iget-object v0, v4, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v2, v0

    iget-object v1, v4, LX/Xpb;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/Xpb;->A04:LX/Xdw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xdw;->A06:LX/XLF;

    iget-object v1, v0, LX/XLF;->A02:LX/1We;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v2, v4, LX/Xpb;->A0B:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    :cond_2
    return-void
.end method
