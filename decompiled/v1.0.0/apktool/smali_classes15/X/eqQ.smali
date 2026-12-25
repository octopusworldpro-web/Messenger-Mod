.class public final LX/eqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SongClipPlayer$periodicCallbackRunnable$1"


# instance fields
.field public final synthetic A00:LX/eB2;


# direct methods
.method public constructor <init>(LX/eB2;)V
    .locals 0

    iput-object p1, p0, LX/eqQ;->A00:LX/eB2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/eqQ;->A00:LX/eB2;

    invoke-static {v3}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    iget-object v0, v3, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/eB2;->A03(LX/eB2;II)V

    iget-object v2, v3, LX/eB2;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
