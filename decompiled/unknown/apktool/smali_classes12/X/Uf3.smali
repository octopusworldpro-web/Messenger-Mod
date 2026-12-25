.class public final LX/Uf3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/8YE;

.field public A03:Z


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uf3;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    invoke-static {p1}, LX/Sfw;->A17(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v1, -0x64a3345b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
