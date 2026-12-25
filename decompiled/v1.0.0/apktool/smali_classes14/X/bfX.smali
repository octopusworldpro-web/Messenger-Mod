.class public final LX/bfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment$onViewCreated$3"


# instance fields
.field public final synthetic A00:LX/Yyj;


# direct methods
.method public constructor <init>(LX/Yyj;)V
    .locals 0

    iput-object p1, p0, LX/bfX;->A00:LX/Yyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bfX;->A00:LX/Yyj;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v12

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v7

    const/high16 v1, 0x41a00000    # 20.0f

    iget v3, v0, LX/Yyj;->A04:F

    mul-float/2addr v3, v1

    iget-object v2, v0, LX/Yyj;->A0j:Landroid/graphics/RectF;

    sub-float v1, v12, v3

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v10, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v6, v1

    iput v6, v0, LX/Yyj;->A06:F

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v6, v1

    const/high16 v1, 0x43e60000    # 460.0f

    iget v4, v0, LX/Yyj;->A04:F

    mul-float/2addr v4, v1

    iget-object v1, v0, LX/Yyj;->A0D:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v11

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v11, v6

    iget v5, v0, LX/Yyj;->A05:F

    const/high16 v2, 0x41f00000    # 30.0f

    iget v1, v0, LX/Yyj;->A04:F

    mul-float/2addr v1, v2

    sub-float v12, v5, v1

    iget v1, v0, LX/Yyj;->A06:F

    div-float/2addr v1, v6

    sub-float v9, v11, v1

    add-float/2addr v11, v1

    iget-object v4, v0, LX/Yyj;->A0M:LX/YvG;

    if-eqz v4, :cond_1

    const v1, 0x3f47ae14    # 0.78f

    sub-float v3, v11, v9

    mul-float/2addr v1, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v6

    iget-object v2, v4, LX/YvG;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, v9, v3

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, v11, v3

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v5, v0, LX/Yyj;->A0L:LX/YvJ;

    if-eqz v5, :cond_7

    iget v4, v0, LX/Yyj;->A07:F

    iget-object v1, v5, LX/YvJ;->A02:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v5, LX/YvJ;->A03:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    sub-float v7, v11, v9

    cmpl-float v1, v4, v10

    if-lez v1, :cond_6

    cmpl-float v1, v7, v10

    if-lez v1, :cond_6

    sub-float v10, v12, v4

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/16 v6, 0xe

    const/high16 v1, 0x41600000    # 14.0f

    div-float/2addr v7, v1

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_2
    int-to-float v1, v2

    mul-float/2addr v1, v7

    add-float/2addr v1, v9

    invoke-virtual {v8, v1, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_2

    const/4 v2, 0x6

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v4, v1

    :goto_1
    int-to-float v1, v3

    mul-float/2addr v1, v4

    add-float/2addr v1, v10

    invoke-virtual {v8, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v1

    iget v1, v1, LX/0Bm;->A03:I

    int-to-float v5, v1

    :goto_2
    const/high16 v1, 0x41800000    # 16.0f

    iget v3, v0, LX/Yyj;->A04:F

    mul-float/2addr v1, v3

    add-float/2addr v5, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float v2, v7, v8

    div-float v1, v4, v8

    sub-float/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v3, v1

    sub-float v1, v4, v3

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, LX/Yyj;->A07:F

    add-float v3, v5, v1

    iput v3, v0, LX/Yyj;->A05:F

    add-float/2addr v5, v4

    iput v5, v0, LX/Yyj;->A03:F

    iget-object v4, v0, LX/Yyj;->A0K:LX/YvI;

    if-eqz v4, :cond_0

    iget-object v9, v4, LX/YvI;->A03:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    const/4 v6, 0x6

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v7, v1

    const/4 v2, 0x0

    :cond_4
    int-to-float v11, v2

    mul-float/2addr v11, v7

    add-int/lit8 v1, v2, 0x1

    int-to-float v13, v1

    mul-float/2addr v13, v7

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    add-int/lit8 v2, v2, 0x2

    if-lt v2, v6, :cond_4

    iget-object v15, v4, LX/YvI;->A02:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const v2, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v12

    sub-float/2addr v5, v3

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v1

    div-float/2addr v12, v8

    div-float v1, v2, v8

    sub-float v16, v12, v1

    add-float v18, v16, v2

    add-float/2addr v5, v3

    move/from16 v17, v3

    move/from16 v19, v5

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v1

    sub-float v3, v12, v2

    sub-float v1, v5, v2

    add-float/2addr v12, v2

    add-float/2addr v5, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v1, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v15, v2, v10, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_7
    const/4 v3, 0x0

    iput v3, v0, LX/Yyj;->A09:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/Yyj;->A0X:Ljava/lang/Integer;

    iput-object v1, v0, LX/Yyj;->A0W:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/Yyj;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, LX/Yyj;->A00:D

    iput-boolean v3, v0, LX/Yyj;->A0f:Z

    invoke-static {v0}, LX/Yyj;->A04(LX/Yyj;)V

    iget-object v2, v0, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_8

    const-string v1, "0"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v2, v0, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v1, v0, LX/Yyj;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_a

    new-instance v1, LX/bjF;

    invoke-direct {v1, v3, v0, v2}, LX/bjF;-><init>(Landroid/view/View;LX/Yyj;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {v0}, LX/Yyj;->A02(LX/Yyj;)V

    invoke-static {v0}, LX/Yyj;->A03(LX/Yyj;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v3, v0, LX/Yyj;->A0k:LX/Vnp;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/Yyj;->A0A:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_b
    return-void
.end method
