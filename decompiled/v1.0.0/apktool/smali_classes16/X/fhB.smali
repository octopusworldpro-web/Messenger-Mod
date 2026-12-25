.class public abstract LX/fhB;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0Tv;
.implements LX/il2;
.implements LX/BOl;
.implements LX/0Tu;


# static fields
.field public static final A0Q:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:LX/ipr;

.field public A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A06:LX/hpf;

.field public A07:LX/iqv;

.field public A08:LX/irY;

.field public A09:LX/0AE;

.field public A0A:LX/0GM;

.field public A0B:Landroidx/lifecycle/LifecycleOwner;

.field public A0C:LX/0PU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:[I

.field public A0P:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    sput-object v0, LX/fhB;->A0Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(III)I
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const/4 v0, -0x2

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_0

    if-eq p1, v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2, p0, p1}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/fhB;LX/0GM;)LX/0GM;
    .locals 13

    const/4 v0, -0x1

    iget-object v9, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v9, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    sget-object v1, LX/0Bm;->A04:LX/0Bm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x9

    invoke-virtual {v9, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Un;->A07()LX/0Tc;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/fhB;->A06:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v8, v0, LX/hbx;->A05:LX/fnZ;

    invoke-static {v8}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v7, v2

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v6, v0

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v8}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v0

    shr-long v2, v0, p0

    long-to-int v5, v2

    and-long/2addr v0, v11

    long-to-int v4, v0

    iget-wide v2, v8, LX/hpY;->A03:J

    shr-long v0, v2, p0

    long-to-int v10, v0

    and-long/2addr v2, v11

    long-to-int v0, v2

    int-to-float v1, v10

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v2

    shr-long v0, v2, p0

    long-to-int v8, v0

    sub-int/2addr v5, v8

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v4, v0

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {v9, v7, v6, v5, v4}, LX/0Un;->A0G(IIII)LX/0GM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ec6()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 1

    new-instance v0, LX/0GM;

    invoke-direct {v0, p2}, LX/0GM;-><init>(LX/0GM;)V

    iput-object v0, p0, LX/fhB;->A0A:LX/0GM;

    invoke-static {p0, p2}, LX/fhB;->A01(LX/fhB;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0
.end method

.method public F4Z()V
    .locals 1

    iget-object v0, p0, LX/fhB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public FP9(Landroid/view/View;[IIII)V
    .locals 8

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v2, p3

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    int-to-float v0, p4

    mul-float/2addr v0, v1

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    const/4 v5, 0x2

    if-nez p5, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4, v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUT(JI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    neg-int v5, v0

    const/4 v0, 0x0

    aput v5, p2, v0

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 11

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p2

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p3

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v3

    int-to-float v1, p4

    mul-float/2addr v1, v5

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p6, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-static {v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUN(JJI)J

    :cond_1
    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 11

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p3

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p4

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v2

    move/from16 v2, p5

    int-to-float v3, v2

    mul-float/2addr v3, v5

    move/from16 v2, p6

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v3, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p7, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-static {v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUN(JJI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x0

    aput v5, p2, v2

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/fhB;->A09:LX/0AE;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/0AE;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/0AE;->A01:I

    return-void
.end method

.method public FY5()V
    .locals 1

    iget-object v0, p0, LX/fhB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/fhB;->A09:LX/0AE;

    invoke-virtual {v0, p2}, LX/0AE;->A00(I)V

    return-void
.end method

.method public gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v2, 0x1

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/fhB;->A0O:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v6, v4, v0

    aget v7, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_0
    return v2
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/fhB;->A09:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean v0, p0, LX/fhB;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fhB;->A03:Landroid/view/View;

    iget-object v1, p0, LX/fhB;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/iBg;

    invoke-direct {v0, v1}, LX/iBg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fhB;->A06:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0I()V

    goto :goto_0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x2f58a74

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/fhB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x2481d874

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, p0, LX/fhB;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fhB;->A03:Landroid/view/View;

    iget-object v1, p0, LX/fhB;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/iBg;

    invoke-direct {v0, v1}, LX/iBg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/fhB;->A06:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0I()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x229dc2b0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fhB;->A07:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, p0}, LX/hRH;->A02(Ljava/lang/Object;)V

    const v0, -0x5cc784c5    # -1.0000755E-17f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget-object v1, p0, LX/fhB;->A03:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LX/fhB;->A01:I

    iput p2, p0, LX/fhB;->A00:I

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/faq;->A0J(FF)J

    move-result-wide v5

    iget-object v0, p0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/DxS;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/PFY;

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return v4
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/faq;->A0J(FF)J

    move-result-wide v6

    iget-object v0, p0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/DxS;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v2, LX/iX2;

    invoke-direct/range {v2 .. v7}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return v1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x9b4df6c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const v0, 0x2c18e02

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object v1, p0, LX/fhB;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/hSY;->A01(Landroid/graphics/Rect;)LX/hSG;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/fhB;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
