.class public final LX/WBy;
.super Landroid/widget/TextView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/graphics/Matrix;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Shader;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:F

.field public A0F:F

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final A01(IF)V
    .locals 2

    iget-object v0, p0, LX/WBy;->A0A:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W7t;

    if-eqz v1, :cond_0

    iget v0, v1, LX/W7t;->A00:F

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    iput p2, v1, LX/W7t;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final A02(IZZ)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/WBy;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3EC;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v0, v2, LX/3EC;->A00:I

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_5

    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v3, v0

    const/4 v1, 0x1

    if-ge v3, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    sub-int/2addr v3, v1

    const/4 v0, 0x2

    if-gt v0, v3, :cond_1

    const/4 v3, 0x2

    :cond_1
    sub-int/2addr v2, v1

    invoke-static {v2, v3, v4}, LX/Sfv;->A02(III)I

    move-result v2

    sub-int/2addr v6, v3

    if-lt v6, v4, :cond_5

    if-gt v6, v2, :cond_2

    move v2, v6

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    if-nez p3, :cond_6

    iget v0, p0, LX/WBy;->A00:I

    if-ne v2, v0, :cond_6

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget v0, p0, LX/WBy;->A00:I

    iput v2, p0, LX/WBy;->A00:I

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    if-eqz p2, :cond_8

    if-le v2, v0, :cond_8

    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x44c

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x29

    invoke-static {v2, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    return-void

    :cond_8
    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v4, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method


# virtual methods
.method public final A03(J)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/WBy;->A0J:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/WBy;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, p0, LX/WBy;->A0B:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzw;

    iget v0, v0, LX/Wzw;->A01:I

    int-to-long v0, v0

    cmp-long v5, p1, v0

    if-ltz v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzw;

    iget v0, v0, LX/Wzw;->A01:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    if-ne v7, v5, :cond_1

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    :cond_1
    add-int/lit8 v2, v7, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzw;

    iget v6, v0, LX/Wzw;->A00:I

    iget v0, v0, LX/Wzw;->A01:I

    sub-int/2addr v6, v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v6, :cond_2

    int-to-long v0, v0

    sub-long/2addr p1, v0

    long-to-float v1, p1

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1, v4, v5}, LX/1IJ;->A03(FFF)F

    move-result v5

    :cond_2
    const/4 v8, 0x1

    move v4, v5

    :goto_1
    const/4 v7, -0x1

    const/4 v6, -0x1

    if-eqz v8, :cond_3

    move v6, v2

    :cond_3
    iget v5, p0, LX/WBy;->A01:I

    if-eq v6, v5, :cond_b

    if-le v6, v5, :cond_7

    if-ge v5, v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    :goto_2
    if-ge v5, v6, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v5, v0}, LX/WBy;->A01(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v6, 0x1

    if-ge v1, v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    iget-object v0, p0, LX/WBy;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-le v5, v0, :cond_9

    move v5, v0

    :cond_9
    if-gt v1, v5, :cond_a

    :goto_3
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v1, v0}, LX/WBy;->A01(IF)V

    if-eq v1, v5, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iput v6, p0, LX/WBy;->A01:I

    if-eq v6, v7, :cond_b

    iget-boolean v0, p0, LX/WBy;->A0H:Z

    iput-boolean v3, p0, LX/WBy;->A0H:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/WBy;->A0G:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-direct {p0, v6, v0, v3}, LX/WBy;->A02(IZZ)V

    :cond_b
    if-eqz v8, :cond_e

    const/high16 v0, 0x3f000000    # 0.5f

    if-le v6, v2, :cond_c

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_4
    invoke-direct {p0, v6, v4}, LX/WBy;->A01(IF)V

    return-void

    :cond_c
    if-ge v6, v2, :cond_d

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    mul-float/2addr v4, v0

    add-float/2addr v4, v0

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WBy;->A0B:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, LX/WBy;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wzw;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Wzw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v0, v3, LX/Wzw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x30

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/16 v4, 0x2bc

    const v3, -0x412e147b    # -0.41f

    if-le v1, v0, :cond_2

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/16 v4, 0x258

    const v3, -0x425c28f6    # -0.08f

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {p0, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v0, v4, v6}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    div-float/2addr v3, v7

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {p0, v5, v2}, LX/XPO;->A00(Landroid/widget/TextView;FI)V

    iput-object v9, p0, LX/WBy;->A09:Ljava/util/List;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3EC;

    iget-boolean v1, p0, LX/WBy;->A0J:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    new-instance v3, LX/W7t;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v3, LX/W7t;->A00:F

    iget v2, v4, LX/3EC;->A00:I

    iget v0, v4, LX/3EC;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v7, p0, LX/WBy;->A0A:Ljava/util/List;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    iput v0, p0, LX/WBy;->A01:I

    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    iput v6, p0, LX/WBy;->A00:I

    invoke-virtual {p0, v6, v6}, Landroid/view/View;->scrollTo(II)V

    invoke-static {p1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/WBy;->A0I:Z

    :cond_6
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    iget-boolean v0, p0, LX/WBy;->A0J:Z

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    iget v0, p0, LX/WBy;->A01:I

    if-ne v0, v3, :cond_0

    iput-boolean v1, p0, LX/WBy;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, LX/WBy;->A0J:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    iget-object v0, p0, LX/WBy;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W7t;

    iput v2, v0, LX/W7t;->A00:F

    goto :goto_0

    :cond_3
    iput v3, p0, LX/WBy;->A01:I

    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/WBy;->A0H:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x3f31404a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x16a1d727

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/WBy;->A02:I

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float v7, v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float v8, v2, v0

    int-to-float v3, v1

    sub-float v6, v8, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v5, v2, v7, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/WBy;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/WBy;->A08:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v9, p0, LX/WBy;->A07:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    invoke-static {p0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    const/16 v1, 0x50

    if-lez v0, :cond_0

    const/16 v1, 0x30

    :cond_0
    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-boolean v0, p0, LX/WBy;->A0I:Z

    iput-boolean v3, p0, LX/WBy;->A0I:Z

    if-nez v0, :cond_2

    const/4 v1, -0x1

    if-eqz v2, :cond_5

    iget v0, p0, LX/WBy;->A01:I

    if-ne v0, v1, :cond_5

    :cond_2
    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    iput v3, p0, LX/WBy;->A00:I

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_6

    if-eqz v2, :cond_4

    :cond_6
    iget v0, p0, LX/WBy;->A01:I

    if-eq v0, v1, :cond_4

    invoke-direct {p0, v0, v3, v4}, LX/WBy;->A02(IZZ)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x2ca6b889

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x76562e2c

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iput-boolean v4, p0, LX/WBy;->A0G:Z

    const v0, -0x513fb438

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-wide v1, p0, LX/WBy;->A04:J

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    iget-boolean v0, p0, LX/WBy;->A0G:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/WBy;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-boolean v4, p0, LX/WBy;->A0G:Z

    const v0, -0x66063378

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WBy;->A0E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WBy;->A0F:F

    iput-boolean v4, p0, LX/WBy;->A0G:Z

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_4
    const v0, 0x39f9eb71

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/WBy;->A0G:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/WBy;->A0E:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/WBy;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iput-boolean v3, p0, LX/WBy;->A0G:Z

    iget-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBy;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/WBy;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-boolean v0, p0, LX/WBy;->A0G:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/WBy;->A0F:F

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WBy;->A0F:F

    const v0, 0x662f103f

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v3
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    const/16 v0, 0x1000

    const/4 v4, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    add-int/2addr v1, v3

    invoke-direct {p0}, LX/WBy;->A00()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/WBy;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v4
.end method
