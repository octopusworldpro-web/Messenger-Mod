.class public final LX/2uW;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/1Z7;

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/Vm9;

.field public final A04:LX/4Ll;


# direct methods
.method public constructor <init>(LX/4Ll;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2uW;->A04:LX/4Ll;

    const/4 v0, -0x1

    iput v0, p0, LX/2uW;->A01:I

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/2uW;->A00:LX/1Z7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Z7;->A00:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_1
    iget-object v0, p0, LX/2uW;->A00:LX/1Z7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/2uW;->A00:LX/1Z7;

    if-eqz v5, :cond_16

    iget-object v3, v5, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v3, :cond_15

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v7, p0, LX/2uW;->A03:LX/Vm9;

    if-eqz v7, :cond_14

    iget-object v6, p0, LX/2uW;->A04:LX/4Ll;

    invoke-interface {v6}, LX/4JQ;->AxA()I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_0

    return-void

    :cond_0
    move v2, v1

    :goto_0
    if-ge v8, v2, :cond_1

    invoke-interface {v6, v2}, LX/4Ll;->EaB(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-interface {v6, v1}, LX/4Ll;->BUY(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v9

    iget-object v11, p0, LX/2uW;->A02:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v11, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eq v11, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-object v10, p0, LX/2uW;->A02:Landroid/view/View;

    :cond_3
    if-eq v2, v8, :cond_9

    if-eqz v9, :cond_9

    const-string v10, "Required value was null."

    if-ne v1, v2, :cond_a

    iget-object v4, v9, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v1

    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->A0V()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v5

    const-string v0, "First visible sticky header item is null,\n            |RV.hasPendingAdapterUpdates: "

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\n            |first visible component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |hasMounted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |isReleased: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            |"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickyHeaderControllerImpl:FirstVisibleStickyHeaderNull"

    invoke-static {v6, v0, v1}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v4, p0, LX/2uW;->A02:Landroid/view/View;

    invoke-direct {p0}, LX/2uW;->A00()V

    :goto_3
    sget-boolean v0, LX/04Z;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v1

    instance-of v0, v1, LX/3NC;

    if-eqz v0, :cond_5

    check-cast v1, LX/3NC;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3NC;->A08()Lcom/facebook/litho/LithoView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    iput v8, p0, LX/2uW;->A01:I

    return-void

    :cond_6
    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iget-boolean v7, v0, LX/23f;->A00:Z

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v2, 0x1

    invoke-interface {v6, v1}, LX/4Ll;->Ec7(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, LX/4Ll;->EaB(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, LX/2uW;->A00()V

    iget v2, p0, LX/2uW;->A01:I

    if-le v2, v8, :cond_5

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v0, 0x8

    if-ne v8, v0, :cond_12

    :cond_b
    :goto_4
    invoke-interface {v6, v2}, LX/4Ll;->BUY(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v8, v9, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v8, :cond_c

    if-eq v3, v8, :cond_c

    iput-object v9, v8, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1Z7;->A0F(I)V

    :cond_d
    iget-object v0, p0, LX/2uW;->A00:LX/1Z7;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, LX/2uW;->A00:LX/1Z7;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Z7;->A0E()V

    :cond_f
    invoke-interface {v6}, LX/4JQ;->AxD()I

    move-result v9

    const/4 v8, 0x0

    if-gt v1, v9, :cond_10

    :goto_5
    invoke-interface {v6, v1}, LX/4Ll;->EaB(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_10
    int-to-float v0, v8

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iput v2, p0, LX/2uW;->A01:I

    return-void

    :cond_11
    if-eq v1, v9, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget v0, p0, LX/2uW;->A01:I

    if-ne v2, v0, :cond_b

    sget-boolean v0, LX/04Z;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_f

    if-nez p2, :cond_f

    if-nez p3, :cond_f

    iget-object v0, v5, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Sticky header view has not been set yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0G()V
    .locals 3

    iget-object v2, p0, LX/2uW;->A00:LX/1Z7;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, v2, LX/1Z7;->A00:Landroid/view/View;

    iput-object v1, p0, LX/2uW;->A03:LX/Vm9;

    iput-object v1, p0, LX/2uW;->A00:LX/1Z7;

    return-void

    :cond_1
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/1Z7;)V
    .locals 4

    iget-object v0, p0, LX/2uW;->A00:LX/1Z7;

    if-nez v0, :cond_3

    iput-object p1, p0, LX/2uW;->A00:LX/1Z7;

    iget-object v0, p1, LX/1Z7;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b122a

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v1, "The sticky header view is already initialized."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p1, LX/1Z7;->A00:Landroid/view/View;

    :cond_1
    invoke-direct {p0}, LX/2uW;->A00()V

    iget-object v1, p1, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iput-object v0, p0, LX/2uW;->A03:LX/Vm9;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return-void

    :cond_2
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "SectionsRecyclerView has already been initialized but never reset."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
