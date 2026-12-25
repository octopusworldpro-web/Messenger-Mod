.class public final LX/Rd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/WgX;

.field public final synthetic A05:[I

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/WgX;[I[II)V
    .locals 0

    iput-object p1, p0, LX/Rd3;->A03:Landroid/view/View;

    iput-object p2, p0, LX/Rd3;->A02:Landroid/view/View;

    iput-object p3, p0, LX/Rd3;->A04:LX/WgX;

    iput-object p4, p0, LX/Rd3;->A05:[I

    iput-object p5, p0, LX/Rd3;->A06:[I

    iput p6, p0, LX/Rd3;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/Rd3;->A00:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/Rd3;->A00:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/Rd3;->A03:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Rd3;->A02:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/Rd3;->A04:LX/WgX;

    iget-object v0, v0, LX/Xaw;->A08:Landroid/view/View;

    iget-object v1, p0, LX/Rd3;->A02:Landroid/view/View;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Rd3;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Rd3;->A05:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/Rd3;->A06:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, p0, LX/Rd3;->A01:I

    aget v0, v0, v6

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v6

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, LX/Rd3;->A00()V

    return v6
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rd3;->A03:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/Rd3;->A00:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/Rd3;->A02:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rd3;->A02:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/Rd3;->A04:LX/WgX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Xaw;->A09(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/Rd3;->A00()V

    return-void
.end method
