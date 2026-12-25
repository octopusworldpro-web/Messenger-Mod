.class public final LX/3N9;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/3N9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x2

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v8

    iget-object v0, p0, LX/3N9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-eqz v8, :cond_4

    iput v7, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/lit8 v0, v3, -0x1

    if-ne v2, v0, :cond_1

    if-le v3, v6, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    const v0, 0x3eb33334    # 0.35000002f

    mul-float/2addr v1, v0

    int-to-float v0, v7

    add-float/2addr v1, v0

    invoke-virtual {p4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_0
    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v0

    sub-int/2addr v0, v4

    mul-int/2addr v0, v2

    sub-int/2addr v3, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    sub-int/2addr v3, v5

    if-lez v3, :cond_1

    if-eqz v8, :cond_7

    iput v3, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_1

    :cond_4
    iput v7, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_6
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_7
    iput v3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
