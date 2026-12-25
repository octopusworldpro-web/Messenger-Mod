.class public abstract LX/Sxa;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:Z

.field public final A02:LX/eN3;


# direct methods
.method public constructor <init>(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Sxa;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/eN3;

    invoke-direct {v0, p0, v1}, LX/eN3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Sxa;->A02:LX/eN3;

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/Sfy;->A10(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, LX/Sfw;->A15(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sxa;->A00(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Sxa;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v9, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/Sxa;->A02:LX/eN3;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v10, LX/Sxa;->A02:LX/eN3;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    iput-object v9, v10, LX/Sxa;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_9

    int-to-float v7, v0

    const/high16 v25, 0x40000000    # 2.0f

    div-float v24, v7, v25

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float v0, v0, v25

    sub-float v0, v0, v24

    div-float/2addr v0, v7

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v11

    move-object v14, v10

    instance-of v0, v10, LX/Ter;

    if-eqz v0, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    sub-float v0, v12, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    sub-float v0, v12, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v12}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setRotationY(F)V

    :goto_1
    iget-boolean v0, v10, LX/Sxa;->A01:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v8}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    check-cast v14, LX/Tes;

    float-to-double v2, v11

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    const-wide v18, 0x4056800000000000L    # 90.0

    sub-double v20, v20, v22

    sub-double v18, v18, v0

    const-wide/16 v16, 0x0

    cmpl-double v15, v20, v16

    if-eqz v15, :cond_5

    sub-double v2, v2, v22

    div-double v16, v2, v20

    :cond_5
    mul-double v16, v16, v18

    add-double v0, v0, v16

    double-to-float v2, v0

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v14, LX/Tes;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setCameraDistance(F)V

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v25

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v1, 0x0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_7

    invoke-virtual {v4, v2}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotX(F)V

    :goto_3
    cmpg-float v0, v11, v13

    if-lez v0, :cond_6

    cmpl-float v0, v11, v12

    if-gez v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_7
    cmpg-float v0, v11, v1

    if-gez v0, :cond_8

    invoke-virtual {v4, v2}, Landroid/view/View;->setRotationY(F)V

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v25

    goto :goto_4

    :cond_9
    return-void
.end method
