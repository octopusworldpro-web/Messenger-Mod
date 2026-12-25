.class public final LX/erq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onVideoComplete$1"


# instance fields
.field public final synthetic A00:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;)V
    .locals 0

    iput-object p1, p0, LX/erq;->A00:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "FbHeroPlayer.mVideoPlayerListener.onStreamComplete"

    const v0, 0x7a4a68e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/erq;->A00:LX/cSQ;

    iget-object v1, v0, LX/cSQ;->A0R:LX/fRN;

    iget-object v0, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    invoke-interface {v1, v0}, LX/fRN;->FhJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1ee2bf3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2f5ca5d8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
