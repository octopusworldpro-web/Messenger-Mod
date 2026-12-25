.class public final LX/XlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/FV5;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/FV5;F)V
    .locals 0

    iput-object p2, p0, LX/XlG;->A02:Landroid/view/View;

    iput-object p3, p0, LX/XlG;->A03:LX/FV5;

    iput-object p1, p0, LX/XlG;->A01:Landroid/graphics/Rect;

    iput p4, p0, LX/XlG;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 28

    move-object/from16 v1, p0

    iget-object v12, v1, LX/XlG;->A02:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v12, v1}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v10, v1, LX/XlG;->A03:LX/FV5;

    const/4 v0, 0x0

    iput-object v0, v10, LX/FV5;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, v10, LX/FV5;->A02:Landroid/view/View;

    iget-object v15, v1, LX/XlG;->A01:Landroid/graphics/Rect;

    iget v14, v1, LX/XlG;->A00:F

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v1, v2, v8

    int-to-float v7, v1

    aget v1, v2, v11

    int-to-float v6, v1

    int-to-float v5, v13

    add-float v20, v7, v5

    int-to-float v4, v9

    add-float v22, v6, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    add-float/2addr v5, v7

    div-float/2addr v4, v1

    add-float/2addr v4, v6

    new-instance v3, LX/W9w;

    invoke-direct {v3}, LX/W9w;-><init>()V

    invoke-virtual {v12, v11}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v18

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Xg0;

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v9

    move/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v19, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/Xg0;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/W9w;LX/20w;FFFFFFFII)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Xfg;

    invoke-direct {v0, v12, v10, v8}, LX/Xfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v10, LX/FV5;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return v11

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
