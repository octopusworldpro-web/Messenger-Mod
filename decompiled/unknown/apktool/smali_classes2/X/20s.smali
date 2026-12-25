.class public final LX/20s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerView$ViewFlinger"


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:Landroid/widget/OverScroller;

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    iput-object v2, p0, LX/20s;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/20s;->A04:Z

    iput-boolean v0, p0, LX/20s;->A05:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/20s;->A01:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-boolean v0, p0, LX/20s;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/20s;->A05:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A01(II)V
    .locals 11

    iget-object v1, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    const/4 v3, 0x0

    iput v3, p0, LX/20s;->A03:I

    iput v3, p0, LX/20s;->A02:I

    iget-object v0, p0, LX/20s;->A00:Landroid/view/animation/Interpolator;

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    if-eq v0, v2, :cond_0

    iput-object v2, p0, LX/20s;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/20s;->A01:Landroid/widget/OverScroller;

    :cond_0
    iget-object v2, p0, LX/20s;->A01:Landroid/widget/OverScroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, p1

    move v6, p2

    move v4, v3

    move v9, v7

    move v10, v8

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, LX/20s;->A00()V

    return-void
.end method

.method public A02(Landroid/view/animation/Interpolator;III)V
    .locals 7

    move v6, p4

    const/high16 v0, -0x80000000

    move v4, p2

    move v5, p3

    if-ne p4, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x0

    if-le v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    :cond_2
    iget-object v0, p0, LX/20s;->A00:Landroid/view/animation/Interpolator;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/20s;->A00:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v1, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/20s;->A01:Landroid/widget/OverScroller;

    :cond_3
    const/4 v2, 0x0

    iput v2, p0, LX/20s;->A03:I

    iput v2, p0, LX/20s;->A02:I

    iget-object v1, p0, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    iget-object v1, p0, LX/20s;->A01:Landroid/widget/OverScroller;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, LX/20s;->A00()V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v3, v2

    goto :goto_0
.end method

.method public run()V
    .locals 22

    const v0, -0x15cabe18

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    move-object/from16 v5, p0

    iget-object v3, v5, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const v0, 0xb15a170

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v5, LX/20s;->A05:Z

    const/4 v15, 0x1

    iput-boolean v15, v5, LX/20s;->A04:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v1, v5, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    iget v0, v5, LX/20s;->A02:I

    sub-int v9, v7, v0

    iget v0, v5, LX/20s;->A03:I

    sub-int v8, v6, v0

    iput v7, v5, LX/20s;->A02:I

    iput v6, v5, LX/20s;->A03:I

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v7, v6, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v13

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v6, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I

    move-result v14

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v2, v10, v2

    aput v2, v10, v15

    const/4 v9, 0x0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v0, :cond_1

    new-instance v0, LX/0Aa;

    invoke-direct {v0, v3}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_1
    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v0, v10, v2

    sub-int/2addr v13, v0

    aget v0, v10, v15

    sub-int/2addr v14, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    invoke-virtual {v3, v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->A12(II)V

    :cond_3
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_22

    aput v2, v10, v2

    aput v2, v10, v15

    invoke-virtual {v3, v13, v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->A17(I[II)V

    aget v11, v10, v2

    aget v12, v10, v15

    sub-int/2addr v13, v11

    sub-int/2addr v14, v12

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v8, v0, LX/Vm9;->A06:LX/W3F;

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/W3F;->A04:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/W3F;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v0}, LX/21e;->A00()I

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v8}, LX/W3F;->A01()V

    :cond_4
    :goto_1
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_5
    aput v2, v10, v2

    aput v2, v10, v15

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    if-nez v8, :cond_6

    new-instance v8, LX/0Aa;

    invoke-direct {v8, v3}, LX/0Aa;-><init>(Landroid/view/View;)V

    iput-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0Aa;

    :cond_6
    invoke-static/range {v8 .. v15}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    aget v0, v10, v2

    sub-int/2addr v13, v0

    aget v0, v10, v15

    sub-int/2addr v14, v0

    if-nez v11, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    invoke-virtual {v3, v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_8
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_9
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    const/4 v9, 0x0

    if-ne v7, v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v8

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    const/4 v7, 0x0

    if-ne v8, v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v9, :cond_c

    if-eqz v13, :cond_1f

    :cond_c
    if-nez v7, :cond_d

    if-eqz v14, :cond_1f

    :cond_d
    const/4 v7, 0x1

    :goto_2
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v0, v0, LX/Vm9;->A06:LX/W3F;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/W3F;->A04:Z

    if-eqz v0, :cond_13

    :cond_e
    invoke-virtual {v5}, LX/20s;->A00()V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/2Zm;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v11, v12}, LX/2Zm;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_f
    :goto_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v6, v0, :cond_10

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3, v0}, LX/8Zd;->A00(Landroid/view/View;F)V

    :cond_10
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, v0, LX/Vm9;->A06:LX/W3F;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/W3F;->A04:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2, v2}, LX/W3F;->A04(II)V

    :cond_11
    iput-boolean v2, v5, LX/20s;->A04:Z

    iget-boolean v0, v5, LX/20s;->A05:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v5}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_4
    const v0, 0x3043f29a

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/RecyclerView;->Gfk(I)V

    goto :goto_4

    :cond_13
    if-eqz v7, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eq v0, v6, :cond_19

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v7, v0

    if-gez v13, :cond_1e

    neg-int v6, v7

    :cond_14
    :goto_5
    if-gez v14, :cond_1d

    neg-int v7, v7

    :cond_15
    :goto_6
    if-gez v6, :cond_1c

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v0, v6

    invoke-virtual {v8, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_16
    :goto_7
    if-gez v7, :cond_1b

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0C:Landroid/widget/EdgeEffect;

    neg-int v0, v7

    invoke-virtual {v8, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_17
    :goto_8
    if-nez v6, :cond_18

    if-eqz v7, :cond_19

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_19
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    iget-object v6, v7, LX/21d;->A03:[I

    if-eqz v6, :cond_1a

    const/4 v0, -0x1

    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1a
    iput v2, v7, LX/21d;->A00:I

    goto/16 :goto_3

    :cond_1b
    if-lez v7, :cond_17

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0U(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_1c
    if-lez v6, :cond_16

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0W(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0B:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_1d
    if-gtz v14, :cond_15

    const/4 v7, 0x0

    goto :goto_6

    :cond_1e
    const/4 v6, 0x0

    if-lez v13, :cond_14

    move v6, v7

    goto :goto_5

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_20
    iget v0, v8, LX/W3F;->A00:I

    if-lt v0, v7, :cond_21

    sub-int/2addr v7, v15

    iput v7, v8, LX/W3F;->A00:I

    :cond_21
    invoke-virtual {v8, v11, v12}, LX/W3F;->A04(II)V

    goto/16 :goto_1

    :cond_22
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1
.end method
