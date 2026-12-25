.class public final LX/KrJ;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/Typeface;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/Typeface;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSTextInputLabel"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/CharSequence;IZ)Landroid/widget/TextView;
    .locals 2

    if-nez p3, :cond_0

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    :cond_0
    if-eqz p4, :cond_2

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p6, :cond_4

    sget-object v0, LX/L67;->A02:LX/L67;

    :goto_0
    iget v0, v0, LX/L67;->endValue:I

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x0

    if-eqz p6, :cond_3

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    :goto_1
    invoke-static {v1}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    invoke-static {v0}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4PP;->A05(LX/L4W;)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_2
    return-object p3

    :cond_3
    sget-object v0, LX/L6J;->A04:LX/L6J;

    goto :goto_1

    :cond_4
    sget-object v0, LX/L67;->A03:LX/L67;

    goto :goto_0
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 10

    iget-object v7, p0, LX/KrJ;->A03:Ljava/lang/CharSequence;

    iget v8, p0, LX/KrJ;->A00:I

    iget-object v4, p0, LX/KrJ;->A02:Landroid/graphics/Typeface;

    iget-object v5, p0, LX/KrJ;->A01:Landroid/graphics/Typeface;

    iget-boolean v9, p0, LX/KrJ;->A04:Z

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/KrJ;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/CharSequence;IZ)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v9, :cond_0

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    :goto_0
    invoke-virtual {v0, p1}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, p5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    return-void

    :cond_0
    sget-object v0, LX/L6J;->A04:LX/L6J;

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 12

    move-object v8, p3

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Krv;

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, p0, LX/KrJ;->A03:Ljava/lang/CharSequence;

    iget v10, p0, LX/KrJ;->A00:I

    iget-object v6, p0, LX/KrJ;->A02:Landroid/graphics/Typeface;

    iget-object v7, p0, LX/KrJ;->A01:Landroid/graphics/Typeface;

    iget-boolean v3, p0, LX/KrJ;->A04:Z

    iget-object v0, v0, LX/Krv;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    invoke-static/range {v5 .. v11}, LX/KrJ;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/CharSequence;IZ)Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    sget-object v5, LX/L67;->A02:LX/L67;

    :goto_1
    iget v1, v5, LX/L67;->startValue:I

    iget v0, v5, LX/L67;->endValue:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, v5, LX/L67;->duration:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/L67;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    if-eqz v3, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x3

    new-instance v0, LX/Lu6;

    invoke-direct {v0, v8, v1}, LX/Lu6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/KrJ;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/L67;->A03:LX/L67;

    goto :goto_1

    :cond_4
    move v11, v3

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Krv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Krv;

    const/4 v0, 0x0

    iput-object v0, p2, LX/Krv;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KrJ;

    iget-object v1, p0, LX/KrJ;->A01:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/KrJ;->A01:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KrJ;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/KrJ;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/KrJ;->A04:Z

    iget-boolean v0, p1, LX/KrJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KrJ;->A00:I

    iget v0, p1, LX/KrJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KrJ;->A02:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/KrJ;->A02:Landroid/graphics/Typeface;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
