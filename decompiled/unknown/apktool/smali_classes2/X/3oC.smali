.class public final LX/3oC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/3oC;)V
    .locals 4

    iget-object v3, p0, LX/3oC;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/3oC;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    if-lez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/3oC;->A01(LX/3oC;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/3oC;I)V
    .locals 5

    iget v0, p0, LX/3oC;->A00:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/3oC;->A00:I

    iget-object v2, p0, LX/3oC;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, LX/3oC;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/3oC;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/3oC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/3oC;->A00(LX/3oC;)V

    return-object p2
.end method
