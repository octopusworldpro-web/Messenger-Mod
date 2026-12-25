.class public final LX/ObH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ObH;->$t:I

    iput-object p2, p0, LX/ObH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ObH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget v0, p0, LX/ObH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/ObH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A05(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07:LX/fPz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPz;->Fp3()V

    :cond_0
    iget-object v0, p0, LX/ObH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/ObH;->A01:Ljava/lang/Object;

    check-cast v2, LX/XWC;

    iget-object v1, v2, LX/XWC;->A00:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/ObH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {v2}, LX/XWC;->A00(LX/XWC;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/ObH;->A01:Ljava/lang/Object;

    check-cast v1, LX/OX1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OX1;->A09:Z

    iget-object v0, p0, LX/ObH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OX1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
