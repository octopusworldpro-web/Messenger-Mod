.class public final LX/P6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FirstFrameWait"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0Bl;

.field public A03:Ljava/lang/Runnable;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:Z


# direct methods
.method public static final A00(LX/P6D;)V
    .locals 3

    iget-object v0, p0, LX/P6D;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iput-object v2, p0, LX/P6D;->A04:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/P6D;->A00:I

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/P6D;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/P6D;->A02:LX/0Bl;

    invoke-virtual {v0}, LX/0Bl;->A01()V

    iget-object v0, p0, LX/P6D;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/P6D;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/P6D;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDraw()V
    .locals 1

    iget-boolean v0, p0, LX/P6D;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/P6D;->A05:Z

    iget-object v0, p0, LX/P6D;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/P6D;->A05:Z

    iget v0, p0, LX/P6D;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/P6D;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/P6D;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/P6D;->A01()V

    iget-object v0, p0, LX/P6D;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
