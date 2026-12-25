.class public final LX/Vvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:LX/Vvk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vvk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vvq;->A02:LX/Vvk;

    iput-object p1, p0, LX/Vvq;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/Vvq;->A02:LX/Vvk;

    iget-boolean v0, v4, LX/Vvk;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/Vvk;->A0B:Landroid/view/View;

    iget-object v3, p0, LX/Vvq;->A01:Landroid/view/View;

    if-ne v0, v3, :cond_4

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/Vvk;->A09:F

    iget-boolean v0, v4, LX/Vvk;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Vlm;->A01(FF)F

    move-result v1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/Vvk;->A0A:F

    iget-boolean v0, v4, LX/Vvk;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Vlm;->A01(FF)F

    move-result v1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, v4, LX/Vvk;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/Vvk;->A02:F

    iget-boolean v0, v4, LX/Vvk;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/Vlm;->A01(FF)F

    move-result v1

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/Vvk;->A03:F

    iget-boolean v0, v4, LX/Vvk;->A0G:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Vlm;->A01(FF)F

    move-result v1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_4
    iget-object v0, p0, LX/Vvq;->A01:Landroid/view/View;

    invoke-static {v0, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/Vvq;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
