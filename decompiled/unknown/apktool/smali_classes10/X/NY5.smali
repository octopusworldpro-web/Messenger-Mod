.class public final LX/NY5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Nmo;

.field public A03:LX/Nry;

.field public A04:LX/Nrv;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/text/BreakIterator;->current()I

    move-result v0

    if-gt v0, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final A07(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A08(LX/1HM;LX/VlT;LX/1Yw;LX/1Yw;LX/UIS;LX/NY5;)LX/1HM;
    .locals 14

    move-object/from16 v0, p5

    iget-object v1, v0, LX/NY5;->A02:LX/Nmo;

    sget-object v0, LX/Nmo;->A03:LX/Nmo;

    move-object/from16 v2, p2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v12

    const/16 v0, 0xb

    new-instance v5, LX/PO5;

    move-object/from16 v1, p3

    invoke-direct {v5, p0, v1, v0}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    const/4 p0, 0x0

    const/4 v9, 0x1

    move-object v1, p1

    move-object/from16 v3, p4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move p1, v9

    move/from16 p2, v9

    move/from16 p3, p0

    move/from16 p4, p0

    move/from16 p5, v9

    invoke-static/range {v1 .. v19}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/2KW;LX/1Yw;LX/O6K;Ljava/lang/CharSequence;)LX/1Yu;
    .locals 30

    sget-object v10, LX/2a0;->A08:LX/2a0;

    sget-object v11, LX/2j2;->A02:LX/2j2;

    move-object/from16 v4, p2

    iget v0, v4, LX/O6K;->A02:F

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v28

    iget v0, v4, LX/O6K;->A01:F

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v2

    iget v1, v4, LX/O6K;->A00:F

    iget v0, v4, LX/O6K;->A03:I

    iget-object v4, v4, LX/O6K;->A04:Landroid/graphics/Typeface;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    const/16 v27, 0xff

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const v26, -0x251430

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    invoke-static/range {v4 .. v32}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/O4P;LX/OTU;)LX/OTU;
    .locals 5

    iget-boolean v4, p1, LX/OTU;->A02:Z

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/OTU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/O4P;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/OTU;->A00:I

    iget v0, p0, LX/O4P;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, LX/OTU;

    invoke-direct {v3, v2, v0, v4}, LX/OTU;-><init>(Ljava/lang/String;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/O4P;->A01:Ljava/lang/String;

    iget v1, p0, LX/O4P;->A00:I

    const/4 v0, 0x1

    new-instance v3, LX/OTU;

    invoke-direct {v3, v2, v1, v0}, LX/OTU;-><init>(Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static final A0B(LX/2KW;LX/1UF;LX/2Zw;LX/OLJ;LX/O6K;LX/NY5;)V
    .locals 3

    iget v0, p4, LX/O6K;->A01:F

    invoke-static {p0, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v2

    const/4 p0, 0x1

    if-lez v2, :cond_2

    iget v0, p1, LX/1UF;->A00:I

    if-lez v0, :cond_2

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-lt v0, p0, :cond_0

    move p0, v0

    :cond_0
    :goto_0
    iget-object v1, p3, LX/OLJ;->A01:Ljava/lang/String;

    iget-object v0, p5, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-le p0, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p5, LX/NY5;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget v0, p1, LX/1UF;->A00:I

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/2Zw;LX/2Zw;LX/UIS;LX/O6r;LX/NY5;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    iget-object v1, p3, LX/O6r;->A01:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v1}, LX/2qU;->A00()V

    new-instance v0, LX/OLJ;

    invoke-direct {v0, p5, p6}, LX/OLJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p5, v0}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p7

    iget-object v0, p3, LX/O6r;->A09:LX/2Zw;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p3, LX/O6r;->A05:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p3, LX/O6r;->A06:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p3, LX/O6r;->A02:LX/2qU;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz p8, :cond_1

    iget-object v1, p4, LX/NY5;->A02:LX/Nmo;

    sget-object v0, LX/Nmo;->A03:LX/Nmo;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v1, p2, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_1

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    :cond_1
    return-void
.end method

.method public static final A0D(LX/O6r;)V
    .locals 3

    iget-object v2, p0, LX/O6r;->A04:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/O6r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2}, LX/2qU;->A00()V

    return-void
.end method

.method public static final A0E(LX/O6r;)V
    .locals 2

    iget-object v0, p0, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/O6r;->A03:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/O6r;LX/NY5;II)V
    .locals 6

    iget-object v5, p0, LX/O6r;->A01:LX/2qU;

    sub-int v0, p3, p2

    int-to-long v0, v0

    const-wide/16 v2, 0x2d

    mul-long/2addr v0, v2

    const/16 v2, 0x25

    new-instance v4, LX/VR1;

    invoke-direct {v4, p0, p1, p3, v2}, LX/VR1;-><init>(LX/O6r;LX/NY5;II)V

    filled-new-array {p2, p3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v3, p0, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v4, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0G(LX/O6r;LX/NY5;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 11

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/NY5;->A0D(LX/O6r;)V

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lt p4, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, LX/O6r;->A05:LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/O6r;->A09:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/O6r;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    return-void

    :cond_2
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O5s;

    iget v0, v9, LX/O5s;->A01:I

    invoke-static {p2, v0}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v8

    iget v0, v9, LX/O5s;->A00:I

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {p2, v1}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v5

    iget-object v1, p0, LX/O6r;->A05:LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v7, v5, v4

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    const/4 v3, 0x1

    if-le v5, v0, :cond_9

    if-lez v7, :cond_9

    sub-int v6, v5, v8

    iget-wide v0, v9, LX/O5s;->A02:J

    iget-wide v9, v9, LX/O5s;->A03:J

    sub-long/2addr v0, v9

    invoke-static {p3, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3

    if-ne p4, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-gtz v3, :cond_6

    if-eqz v2, :cond_5

    if-nez p5, :cond_5

    iget-object v0, p0, LX/O6r;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    new-instance v3, LX/P5j;

    invoke-direct {v3, p0, p1, p4}, LX/P5j;-><init>(LX/O6r;LX/NY5;I)V

    invoke-static {p0}, LX/NY5;->A0D(LX/O6r;)V

    iget-object v0, p0, LX/O6r;->A04:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/O6r;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    add-int/lit8 v0, p4, -0x1

    invoke-static {p3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O5s;

    if-eqz v2, :cond_8

    iget-wide v0, v2, LX/O5s;->A02:J

    iget-wide v2, v2, LX/O5s;->A03:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v9

    if-lez v2, :cond_8

    :cond_6
    :goto_0
    if-lez v6, :cond_7

    if-le v4, v8, :cond_7

    int-to-long v2, v7

    mul-long/2addr v0, v2

    int-to-long v2, v6

    div-long/2addr v0, v2

    :cond_7
    iget-object v7, p0, LX/O6r;->A01:LX/2qU;

    const/16 v2, 0x26

    new-instance v6, LX/VR1;

    invoke-direct {v6, p0, p1, p4, v2}, LX/VR1;-><init>(LX/O6r;LX/NY5;II)V

    filled-new-array {v4, v5}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v3, p0, v0}, LX/Mr7;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v6, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void

    :cond_8
    int-to-long v0, v6

    const-wide/16 v2, 0x2d

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/O6r;->A02:LX/2qU;

    add-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/NY5;->A0G(LX/O6r;LX/NY5;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/NY5;->A0E:Z

    move/from16 v23, v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/NY5;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "resetKey is required when intrinsic width stabilization is enabled"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v3, -0x51816f86

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x1e8

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v4

    sget-object v22, LX/1SD;->A00:[Ljava/lang/Object;

    move-object/from16 v3, v22

    invoke-static {v0, v4, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x51816f85

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x1ea

    invoke-static {v0, v3}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x51816f84

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x1eb

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x51816f83

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x5ff

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x51816f82

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x1ec

    invoke-static {v0, v3}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x51816f81

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x104

    invoke-static {v0, v4, v3}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/UIS;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x51816f80

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0xf1

    new-instance v3, LX/VmN;

    invoke-direct {v3, v4}, LX/VmN;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x51816f7f

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x1e9

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x51816f7e

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x602

    invoke-static {v0, v5, v4}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/Ocq;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x51816f7d

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v4, 0x600

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, 0x21537f15

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v4, 0x1ed

    invoke-static {v0, v4}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x21537f16

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v4, 0x1ee

    invoke-static {v0, v4}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x21537f17

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v5, 0x4e

    new-instance v4, LX/SgH;

    invoke-direct {v4, v5}, LX/SgH;-><init>(I)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, 0x21537f18

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v4, 0x1ef

    invoke-static {v0, v4}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x21537f19

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v4, 0x601

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, 0x21537f1a

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v4, 0x31

    invoke-static {v1, v4}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v4

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v2, v10, v9, v12}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/O6r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/O6r;->A01:LX/2qU;

    iput-object v9, v4, LX/O6r;->A06:LX/2qU;

    iput-object v12, v4, LX/O6r;->A05:LX/2qU;

    move-object/from16 v9, v16

    iput-object v9, v4, LX/O6r;->A09:LX/2Zw;

    iput-object v11, v4, LX/O6r;->A02:LX/2qU;

    iput-object v8, v4, LX/O6r;->A08:LX/2qU;

    iput-object v7, v4, LX/O6r;->A07:LX/2qU;

    iput-object v6, v4, LX/O6r;->A04:LX/2qU;

    iput-object v3, v4, LX/O6r;->A00:Landroid/os/Handler;

    iput-object v5, v4, LX/O6r;->A03:LX/2qU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x21537f1b

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v42, 0x1a

    new-instance v5, LX/SjX;

    move-object/from16 v41, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    invoke-direct/range {v41 .. v46}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x21537f1c

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v7, v1, LX/NY5;->A04:LX/Nrv;

    iget-object v6, v1, LX/NY5;->A03:LX/Nry;

    iget-object v5, v1, LX/NY5;->A05:Ljava/lang/Integer;

    const/16 v26, 0x1

    const/16 v36, 0x2

    filled-new-array {v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v5, LX/PLF;

    invoke-direct {v5, v0, v1, v6}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/O6K;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x21537f1d

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v5, v21

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/PLY;

    invoke-direct {v5, v6, v0, v13, v1}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/text/TextPaint;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v11, v1, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v1, LX/NY5;->A0D:Z

    const/4 v15, 0x5

    if-nez v5, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const v5, 0x21537f1e

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-boolean v5, v1, LX/NY5;->A0C:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x4f

    new-instance v5, LX/Skf;

    invoke-direct {v5, v4, v1, v6}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x21537f34

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    iget-object v10, v1, LX/NY5;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/NY5;->A06:Ljava/lang/String;

    iget-boolean v5, v1, LX/NY5;->A0D:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v1, LX/NY5;->A09:Ljava/util/List;

    iget-boolean v5, v1, LX/NY5;->A0B:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    filled-new-array/range {v37 .. v42}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v38, 0x1b

    new-instance v5, LX/SjX;

    move-object/from16 v37, v5

    move-object/from16 v39, v43

    move-object/from16 v40, v1

    move-object/from16 v41, v28

    move-object/from16 v42, v32

    invoke-direct/range {v37 .. v42}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, 0x21537f35

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v10, v9, v11, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VQa;

    move-object/from16 v24, v5

    move/from16 v25, v15

    move-object/from16 v27, v12

    move-object/from16 v29, v14

    move-object/from16 v31, v16

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/VQa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x21537f36

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x1c

    new-instance v4, LX/SjX;

    move-object v6, v4

    move-object/from16 v8, v32

    move-object v9, v1

    move-object/from16 v10, v28

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v0, v14}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OLJ;

    iget-object v11, v14, LX/OLJ;->A01:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    iget v3, v13, LX/O6K;->A03:I

    move/from16 v24, v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_7

    if-lez v10, :cond_7

    invoke-static {v11, v9}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v19

    move/from16 v3, v19

    if-lt v10, v3, :cond_5

    move v8, v9

    :goto_0
    if-ge v8, v9, :cond_4

    add-int/lit8 v4, v8, 0x1

    const/16 v3, 0x20

    invoke-static {v11, v3, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_4

    :goto_1
    invoke-virtual {v11, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_2
    const/16 v18, 0x21

    const/4 v3, -0x1

    if-ge v3, v7, :cond_6

    sub-int v4, v10, v7

    move/from16 v3, v19

    if-ge v4, v3, :cond_6

    invoke-static {v11, v4}, LX/NY5;->A07(Ljava/lang/String;I)I

    move-result v17

    move/from16 v3, v17

    if-ge v3, v9, :cond_6

    add-int/lit8 v3, v4, 0x1

    invoke-static {v11, v3}, LX/NY5;->A07(Ljava/lang/String;I)I

    move-result v16

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v15, :cond_3

    int-to-float v4, v7

    int-to-float v3, v15

    div-float/2addr v4, v3

    cmpl-float v3, v4, v5

    if-gtz v3, :cond_3

    move v5, v4

    :cond_3
    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v5, v3

    float-to-int v3, v5

    move v6, v3

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v6, v5, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    move/from16 v5, v16

    move/from16 v4, v18

    move/from16 v3, v17

    invoke-static {v12, v6, v3, v5, v4}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_1

    :cond_5
    invoke-static {v11, v10}, LX/NY5;->A07(Ljava/lang/String;I)I

    move-result v8

    goto :goto_0

    :cond_6
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-le v3, v8, :cond_8

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    move/from16 v3, v18

    invoke-virtual {v12, v5, v8, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_7
    const-string v12, ""

    :cond_8
    :goto_3
    const v3, 0x21537f37

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v4, 0x1f0

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v23, :cond_a

    if-eqz v20, :cond_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v6, 0x0

    :goto_4
    iget-object v3, v14, LX/OLJ;->A00:Ljava/lang/String;

    new-instance v4, LX/O4P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/O4P;->A01:Ljava/lang/String;

    iput v6, v4, LX/O4P;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OTU;

    invoke-static {v4, v3}, LX/NY5;->A0A(LX/O4P;LX/OTU;)LX/OTU;

    move-result-object v40

    goto :goto_5

    :cond_9
    move-object/from16 v3, v20

    invoke-static {v12, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v6, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v40, v4

    :goto_5
    const v3, 0x21537f38

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    move-object/from16 v2, v21

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x3b

    new-instance v2, LX/SjC;

    invoke-direct {v2, v3, v5, v4, v1}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v23, :cond_c

    if-eqz v40, :cond_b

    new-instance v35, LX/Mbi;

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v32

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v45, v12

    invoke-direct/range {v35 .. v45}, LX/Mbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v3, 0xb

    new-instance v2, LX/GdP;

    move-object v4, v0

    move-object v5, v1

    move-object/from16 v6, v28

    move-object v7, v13

    move-object v8, v14

    move-object v9, v12

    move-object/from16 v10, v43

    invoke-direct/range {v2 .. v10}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/2uk;

    invoke-direct {v3, v4, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    iget-object v2, v1, LX/NY5;->A01:LX/1Yw;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    invoke-static/range {v28 .. v33}, LX/NY5;->A08(LX/1HM;LX/VlT;LX/1Yw;LX/1Yw;LX/UIS;LX/NY5;)LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
