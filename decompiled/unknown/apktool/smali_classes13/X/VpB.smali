.class public final LX/VpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VpB;->$t:I

    iput-object p1, p0, LX/VpB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/VpB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VpB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/YI9;

    invoke-direct {v0, v1}, LX/YI9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v4, p0, LX/VpB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    iget-object v0, v4, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z

    move-result v2

    const/16 v1, 0x3e9

    iget-object v0, v4, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-nez v2, :cond_2

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-nez v2, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/VpB;->A00:Ljava/lang/Object;

    check-cast v2, LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/6vw;->A07:Landroid/view/View;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/6vw;->A1v()V

    return-void

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_6
    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
