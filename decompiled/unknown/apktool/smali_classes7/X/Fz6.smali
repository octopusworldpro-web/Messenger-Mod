.class public final LX/Fz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fz6;->$t:I

    iput-object p1, p0, LX/Fz6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Fz6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    iget-object v1, v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    new-instance v0, LX/G1U;

    invoke-direct {v0, v2}, LX/G1U;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, LX/Fz6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    iget-object v1, v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    new-instance v0, LX/G1V;

    invoke-direct {v0, v2}, LX/G1V;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, LX/iCO;

    invoke-direct {v0, v2}, LX/iCO;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fz6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
