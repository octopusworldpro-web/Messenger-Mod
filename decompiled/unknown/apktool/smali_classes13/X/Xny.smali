.class public final LX/Xny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V
    .locals 0

    iput-object p1, p0, LX/Xny;->A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/Xny;->A00:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0H:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
