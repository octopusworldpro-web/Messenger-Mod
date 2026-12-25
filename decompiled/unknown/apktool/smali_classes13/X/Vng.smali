.class public final LX/Vng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vng;->$t:I

    iput-object p1, p0, LX/Vng;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 13

    iget v0, p0, LX/Vng;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Vng;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_0
    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/0GM;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->A07:LX/0GM;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-object p2

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/9F1;->A02(LX/0GM;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/Vng;->A00:Ljava/lang/Object;

    check-cast v0, LX/9F1;

    if-lez v2, :cond_5

    iget-object v1, v0, LX/9F1;->A07:LX/9F4;

    iget v0, v1, LX/9F4;->A03:I

    if-nez v0, :cond_4

    iget-object v0, v1, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/9F4;->A0C:Ljava/lang/Integer;

    :cond_4
    iput v2, v1, LX/9F4;->A03:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9F4;->A03(LX/9F4;Ljava/lang/Integer;)V

    return-object p2

    :cond_5
    iget-object v2, v0, LX/9F1;->A07:LX/9F4;

    iget-object v0, v2, LX/9F4;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput v0, v2, LX/9F4;->A03:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/9F4;->A0C:Ljava/lang/Integer;

    iget-object v2, v2, LX/9F4;->A0A:LX/9GF;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :pswitch_1
    iget-object v7, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v7}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v9, v0, LX/0Bm;->A03:I

    iget-object v10, p0, LX/Vng;->A00:Ljava/lang/Object;

    check-cast v10, LX/8Tu;

    invoke-virtual {p2}, LX/0GM;->A03()I

    move-result v4

    iget-object v0, v10, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    iget-object v0, v10, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/8Tu;->A05:Landroid/graphics/Rect;

    if-nez v0, :cond_6

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, LX/8Tu;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, LX/8Tu;->A06:Landroid/graphics/Rect;

    :cond_6
    iget-object v11, v10, LX/8Tu;->A05:Landroid/graphics/Rect;

    iget-object v5, v10, LX/8Tu;->A06:Landroid/graphics/Rect;

    invoke-virtual {v7}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    invoke-virtual {p2}, LX/0GM;->A03()I

    move-result v2

    invoke-virtual {v7}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A02:I

    invoke-virtual {p2}, LX/0GM;->A02()I

    move-result v0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v12

    iget-object v0, v10, LX/8Tu;->A08:Landroid/view/ViewGroup;

    invoke-static {v11, v5, v0}, LX/X8n;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v12, LX/0Bm;->A01:I

    sub-int/2addr v0, v3

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v12, LX/0Bm;->A03:I

    invoke-static {v0, v2, v5}, LX/Vlm;->A0C(III)I

    move-result v2

    iget v0, v12, LX/0Bm;->A02:I

    invoke-static {v0, v1, v5}, LX/Vlm;->A0C(III)I

    move-result v1

    iget v0, v12, LX/0Bm;->A00:I

    invoke-static {v0, v6, v5}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v2

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v2, LX/0Bm;->A01:I

    if-ne v0, v1, :cond_7

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, v2, LX/0Bm;->A02:I

    if-eq v0, v6, :cond_8

    :cond_7
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v2, LX/0Bm;->A02:I

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v5, 0x1

    :cond_8
    iget-object v3, v10, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    iget v2, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v6

    iput v2, v3, Landroidx/appcompat/widget/ActionBarContextView;->A01:I

    iput v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A03:I

    iput v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A02:I

    invoke-static {v3}, Landroidx/appcompat/widget/ActionBarContextView;->A02(Landroidx/appcompat/widget/ActionBarContextView;)V

    iget-boolean v0, v10, LX/8Tu;->A0b:Z

    if-nez v0, :cond_9

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v10, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-eq v9, v4, :cond_b

    invoke-virtual {v7}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    invoke-virtual {v7}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A02:I

    invoke-virtual {p2}, LX/0GM;->A02()I

    move-result v1

    new-instance v0, LX/0GO;

    invoke-direct {v0, p2}, LX/0GO;-><init>(LX/0GM;)V

    invoke-static {v3, v4, v2, v1}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    iget-object v0, v0, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v1}, LX/0Uj;->A06(LX/0Bm;)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object p2

    :cond_b
    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
