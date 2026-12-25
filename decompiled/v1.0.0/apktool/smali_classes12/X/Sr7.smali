.class public final LX/Sr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Sr7;->$t:I

    iput-object p1, p0, LX/Sr7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Sr7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load Lottie animation in LottieComponent "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAiLottieComponent"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sr7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/8Qd;

    iget-object v2, p0, LX/Sr7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    if-nez p1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/8Q2;

    invoke-direct {v0}, LX/8Q2;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    invoke-virtual {v0, p1}, LX/8Q2;->A0E(LX/8Qd;)Z

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A02(Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A01:LX/8Q2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8Q2;->A08()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Sr7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tcj;

    iget-object v0, v1, LX/Tcj;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/Tcj;->A04:Ljava/lang/String;

    const-string v2, "LottieStickerComponent"

    if-eqz v0, :cond_4

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fail to load lottie media for lottieJSON: %s, error: %s"

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/Tcj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fail to load lottie media for lottieUri: %s, error: %s"

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/Sr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Pq;

    iget-object v1, v0, LX/8Pq;->A04:Landroid/net/Uri;

    iget-object v4, v0, LX/8Pq;->A07:Ljava/lang/Integer;

    iget-object v3, v0, LX/8Pq;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/8Pq;->A09:Ljava/lang/String;

    const-string v0, "Failed to load Lottie animation: \n%s"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rawRes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrypoint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animationName: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieComponent"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Sr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tcd;

    iget-object v0, v0, LX/Tcd;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LottieStickerImageComponent"

    const-string v0, "fail to load lottie media for lottieUri: %s, error: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const-string v2, "StickerItemLottieViewHolder"

    iget-object v0, p0, LX/Sr7;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
