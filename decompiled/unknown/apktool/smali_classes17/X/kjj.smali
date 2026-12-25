.class public final LX/kjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Ljava/lang/Runnable;

.field public A05:LX/j4H;

.field public A06:Z


# direct methods
.method public static final A00(LX/kjj;)V
    .locals 4

    iget-object v0, p0, LX/kjj;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-boolean v0, p0, LX/kjj;->A06:Z

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    iget v0, p0, LX/kjj;->A01:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/kjj;->A00:I

    if-ne v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/kjj;->A01:I

    iput v3, p0, LX/kjj;->A00:I

    iget-object v2, p0, LX/kjj;->A05:LX/j4H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/kjj;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/kjj;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
