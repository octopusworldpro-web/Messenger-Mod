.class public final LX/XqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfO;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V
    .locals 0

    iput-object p1, p0, LX/XqD;->A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExA()V
    .locals 3

    iget-object v2, p0, LX/XqD;->A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    iget-object v1, v2, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A02(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A03:LX/YfO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YfO;->ExA()V

    :cond_2
    return-void
.end method

.method public ExB()V
    .locals 4

    iget-object v3, p0, LX/XqD;->A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    iget-object v1, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c(I)V

    const/16 v1, 0x8

    iget-object v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A03:LX/YfO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YfO;->ExB()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A01(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
