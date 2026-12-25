.class public final LX/XrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XrC;->$t:I

    iput-object p1, p0, LX/XrC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6j()V
    .locals 5

    iget v0, p0, LX/XrC;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/XrC;->A00:Ljava/lang/Object;

    check-cast v4, LX/XP2;

    iget-boolean v0, v4, LX/XP2;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/XP2;->A0F:Landroid/view/WindowManager;

    iget-object v0, v4, LX/XP2;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/XP2;->A0D:Z

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Calling with view "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " but the ViewAncestor is attached to "

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b04830bb1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_1
    :cond_0
    :goto_0
    iget-object v0, v4, LX/XP2;->A01:LX/YcQ;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    throw v3

    :cond_2
    iget-object v2, p0, LX/XrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/XNu;

    iget-object v0, v2, LX/XNu;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/XNu;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XNu;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/XNu;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/XNu;->A02:LX/YcQ;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, LX/YcQ;->F6j()V

    :cond_4
    return-void
.end method
