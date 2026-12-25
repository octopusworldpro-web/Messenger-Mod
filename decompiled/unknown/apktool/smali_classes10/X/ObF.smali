.class public final LX/ObF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ObF;->$t:I

    iput-object p1, p0, LX/ObF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 8

    iget v0, p0, LX/ObF;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/ObF;->A00:Ljava/lang/Object;

    check-cast v2, LX/NbF;

    iget-object v1, v2, LX/NbF;->A09:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v0, v2, LX/NbF;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/NbF;->A05(LX/NbF;)LX/OKk;

    move-result-object v0

    sget-object v1, LX/Zp8;->A00:LX/Zp8;

    iget-object v0, v0, LX/OKk;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/ObF;->A00:Ljava/lang/Object;

    check-cast v1, LX/NyE;

    iget-object v0, v1, LX/NyE;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, v1, LX/NyE;->A02:LX/OHi;

    iget-object v2, v0, LX/OHi;->A00:LX/OXt;

    iget-object v0, v2, LX/OXt;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORF;

    const/4 v0, 0x0

    iput v0, v1, LX/ORF;->A00:I

    invoke-static {v1}, LX/ORF;->A00(LX/ORF;)V

    iget-object v0, v2, LX/OXt;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/OXt;->A00:I

    const-string v1, "confirmation_question_shown"

    const v0, 0x207328fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/ObF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX1;

    iget-object v0, v0, LX/OX1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v7, p0, LX/ObF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    iget-object v0, v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07:LX/fPz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPz;->Fol()V

    :cond_0
    iget-wide v3, v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v5, v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v2, v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaPlayer;

    iget v0, v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A03:I

    invoke-virtual {v1, v3, v4, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A05(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
