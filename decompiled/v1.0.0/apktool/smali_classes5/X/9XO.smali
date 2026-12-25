.class public final LX/9XO;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FZZ)V
    .locals 0

    iput-boolean p3, p0, LX/9XO;->A02:Z

    iput-boolean p4, p0, LX/9XO;->A03:Z

    iput-object p1, p0, LX/9XO;->A01:Landroid/content/Context;

    iput p2, p0, LX/9XO;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/WFw;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-boolean v0, p0, LX/9XO;->A02:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p3, LX/21e;->A08:Z

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    iget-object v1, v4, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/Vol;->A04(II)I

    move-result v0

    :goto_0
    iget v10, v3, LX/WFw;->A01:I

    iget v8, v4, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v9

    iget-boolean v4, p0, LX/9XO;->A03:Z

    iget-object v3, p0, LX/9XO;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget v1, p0, LX/9XO;->A00:F

    invoke-static {v2, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v5

    if-ne v10, v8, :cond_3

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_2

    const/4 v1, 0x0

    :goto_2
    div-int/lit8 v0, v5, 0x2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_2
    div-int/lit8 v1, v5, 0x2

    goto :goto_2

    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    div-int/lit8 v3, v5, 0x3

    mul-int/lit8 v1, v5, 0x2

    div-int/lit8 v2, v1, 0x3

    if-nez v0, :cond_5

    if-eqz v7, :cond_4

    neg-int v0, v3

    :goto_3
    iput v0, v4, Landroid/graphics/Rect;->right:I

    :goto_4
    div-int/lit8 v0, v5, 0x2

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_4
    iput v6, v4, Landroid/graphics/Rect;->left:I

    iput v3, v4, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v8, -0x1

    if-ne v0, v1, :cond_7

    if-eqz v7, :cond_6

    neg-int v0, v6

    goto :goto_3

    :cond_6
    iput v3, v4, Landroid/graphics/Rect;->left:I

    iput v6, v4, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    neg-int v0, v2

    goto :goto_3

    :cond_8
    iput v2, v4, Landroid/graphics/Rect;->left:I

    iput v2, v4, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_9
    iget v0, v3, LX/WFw;->A00:I

    goto :goto_0
.end method
