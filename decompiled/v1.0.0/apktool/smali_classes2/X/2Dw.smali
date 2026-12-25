.class public abstract LX/2Dw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/Vm9;


# direct methods
.method public constructor <init>(LX/Vm9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/2Dw;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/2Dw;->A01:Landroid/graphics/Rect;

    iput-object p1, p0, LX/2Dw;->A02:LX/Vm9;

    return-void
.end method

.method public static A00(LX/Vm9;I)LX/2Dw;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v0, LX/2Dx;

    invoke-direct {v0, p0}, LX/2Dx;-><init>(LX/Vm9;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "invalid orientation"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/2r8;

    invoke-direct {v0, p0}, LX/2r8;-><init>(LX/Vm9;)V

    return-object v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/2Dx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v0, v0, LX/Vm9;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v0, v0, LX/Vm9;->A03:I

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/2Dx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v0, v0, LX/Vm9;->A04:I

    return v0

    :cond_0
    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    iget v0, v0, LX/Vm9;->A01:I

    return v0
.end method

.method public abstract A03()I
.end method

.method public abstract A04()I
.end method

.method public abstract A05()I
.end method

.method public abstract A06()I
.end method

.method public abstract A07()I
.end method

.method public A08(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public A09(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public A0A(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public A0B(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0C(Landroid/view/View;)I
    .locals 2

    instance-of v0, p0, LX/2r8;

    iget-object v1, p0, LX/2Dw;->A02:LX/Vm9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Dw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/Vm9;->A1B(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0

    :cond_0
    iget-object v0, p0, LX/2Dw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/Vm9;->A1B(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public A0D(Landroid/view/View;)I
    .locals 2

    instance-of v0, p0, LX/2Dx;

    iget-object v1, p0, LX/2Dw;->A02:LX/Vm9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Dw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/Vm9;->A1B(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0

    :cond_0
    iget-object v0, p0, LX/2Dw;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1}, LX/Vm9;->A1B(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public A0E(I)V
    .locals 1

    instance-of v0, p0, LX/2Dx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    invoke-virtual {v0, p1}, LX/Vm9;->A14(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2Dw;->A02:LX/Vm9;

    invoke-virtual {v0, p1}, LX/Vm9;->A13(I)V

    return-void
.end method
