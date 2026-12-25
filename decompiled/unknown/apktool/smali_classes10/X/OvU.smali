.class public final LX/OvU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPz;


# instance fields
.field public final synthetic A00:LX/OLK;

.field public final synthetic A01:LX/Mse;


# direct methods
.method public constructor <init>(LX/OLK;LX/Mse;)V
    .locals 0

    iput-object p2, p0, LX/OvU;->A01:LX/Mse;

    iput-object p1, p0, LX/OvU;->A00:LX/OLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCW(LX/dAv;)V
    .locals 0

    return-void
.end method

.method public Fol()V
    .locals 0

    return-void
.end method

.method public Fp3()V
    .locals 3

    iget-object v2, p0, LX/OvU;->A01:LX/Mse;

    iget-object v1, v2, LX/Mse;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OvU;->A00:LX/OLK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/Mse;->A00:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {v2}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    :cond_1
    return-void
.end method

.method public Fp4(II)V
    .locals 0

    return-void
.end method

.method public FpJ()V
    .locals 0

    return-void
.end method
