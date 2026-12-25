.class public final LX/SJX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipickerGalleryPluginComponentSpec$InputFocusHandoff"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/SHo;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public final A07:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/SJX;->A07:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, LX/SJX;->A02:I

    return-void
.end method

.method public static final A00(LX/SJX;)V
    .locals 3

    iget v0, p0, LX/SJX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/SJX;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/SJX;->A02:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/SJX;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SJX;->A07:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/SJX;->A03:LX/SHo;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/SJX;->A03:LX/SHo;

    iget-object v0, p0, LX/SJX;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/SJX;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/SJX;->A06:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/SJX;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A01(LX/SJX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/SJX;->A07:Landroid/os/Handler;

    new-instance v0, LX/SBQ;

    invoke-direct {v0, p1}, LX/SBQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/SJX;->A00(LX/SJX;)V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/SJX;->A00(LX/SJX;)V

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, LX/SJX;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/SJX;->A04:Ljava/lang/String;

    iget v1, p0, LX/SJX;->A02:I

    iget v0, p0, LX/SJX;->A00:I

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/YrS;->A0T(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/SJX;->A00(LX/SJX;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/SJX;->A01:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/SJX;->A01:I

    iget-object v2, p0, LX/SJX;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {p0}, LX/SJX;->A00(LX/SJX;)V

    return-void
.end method
