.class public final LX/hjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hjx;->$t:I

    iput-object p1, p0, LX/hjx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 5

    iget v0, p0, LX/hjx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/hjx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pms;

    iget-object v1, v2, LX/Pms;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pms;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/hjx;->A00:Ljava/lang/Object;

    check-cast v3, LX/hcU;

    iget-object v2, v3, LX/hcU;->A04:LX/gji;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/iZY;

    invoke-direct {v0, v2, v3, v1}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/hjx;->A00:Ljava/lang/Object;

    check-cast v4, LX/hdL;

    iget-object v1, v4, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/hdL;->A0v:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->publishStamp()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isStopOutputNamed:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->readOutputID()I

    move-result v2

    iget-object v1, v4, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iFu;

    invoke-direct {v0, v4, v2}, LX/iFu;-><init>(LX/hdL;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/hdL;->A08(LX/hdL;)V

    iget-boolean v0, v4, LX/hdL;->A1A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/hdL;->A0C(LX/hdL;Z)V

    return-void

    :cond_1
    iget-object v1, v4, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iCe;

    invoke-direct {v0, v4}, LX/iCe;-><init>(LX/hdL;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/hdL;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/hdL;->A09:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
