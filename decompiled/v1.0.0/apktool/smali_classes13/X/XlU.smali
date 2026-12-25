.class public final LX/XlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final synthetic A00:Landroid/os/CancellationSignal;

.field public final synthetic A01:LX/X3J;

.field public final synthetic A02:LX/XdH;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;LX/X3J;LX/XdH;)V
    .locals 0

    iput-object p3, p0, LX/XlU;->A02:LX/XdH;

    iput-object p1, p0, LX/XlU;->A00:Landroid/os/CancellationSignal;

    iput-object p2, p0, LX/XlU;->A01:LX/X3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 4

    iget-object v3, p0, LX/XlU;->A02:LX/XdH;

    iget-object v2, v3, LX/XdH;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, LX/XlU;->A00:Landroid/os/CancellationSignal;

    invoke-static {v0, v3}, LX/XdH;->A03(Landroid/os/CancellationSignal;LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    iget-object v0, v3, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XlU;->A01:LX/X3J;

    iput-object v0, v3, LX/XdH;->A0D:LX/X3J;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/XlU;->A01:LX/X3J;

    iget-object v0, v3, LX/XdH;->A0E:LX/X3J;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/XdH;->A0E:LX/X3J;

    return-void

    :cond_2
    iget-object v1, p0, LX/XlU;->A01:LX/X3J;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/XdH;->A01(LX/X3J;LX/XdH;Z)V

    return-void
.end method

.method public onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 3

    iget-object v2, p0, LX/XlU;->A02:LX/XdH;

    iget-object v0, p0, LX/XlU;->A00:Landroid/os/CancellationSignal;

    invoke-static {v0, v2}, LX/XdH;->A03(Landroid/os/CancellationSignal;LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XlU;->A01:LX/X3J;

    iget-object v0, v2, LX/XdH;->A0E:LX/X3J;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/XdH;->A0E:LX/X3J;

    :cond_0
    return-void
.end method

.method public onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XlU;->A02:LX/XdH;

    invoke-static {p1, v1}, LX/XdH;->A00(Landroid/view/WindowInsetsAnimationController;LX/XdH;)V

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, v1, LX/XdH;->A03:I

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, v1, LX/XdH;->A02:I

    iget-object v0, v1, LX/XdH;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void

    :cond_0
    iget v0, v1, LX/XdH;->A01:I

    invoke-virtual {v1, v0}, LX/XdH;->A06(I)V

    return-void
.end method
