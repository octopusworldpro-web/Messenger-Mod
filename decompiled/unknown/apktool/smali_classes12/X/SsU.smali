.class public final LX/SsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:LX/SsT;

.field public final A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/SsT;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SsU;->A00:LX/SsT;

    iput-object p2, p0, LX/SsU;->A01:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p3}, LX/2aO;->A03(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/2aO;->A02(J)I

    move-result v7

    iget-object v10, p0, LX/SsU;->A01:Ljava/lang/CharSequence;

    move-object v4, v10

    iget-object v9, p1, LX/1YC;->A00:LX/2aU;

    iget-object v11, v9, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Lcom/facebook/primitive/textinput/TextInputViewForMeasure;

    invoke-direct {v5, v11, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x106000d

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ConstantState.newDrawable"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2001b9

    invoke-virtual {v1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.primitive.textinput.TextInputViewForMeasure"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    :goto_0
    iget-object v3, p0, LX/SsU;->A00:LX/SsT;

    iget-object v0, v3, LX/SsT;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    if-nez v10, :cond_1

    iget-object v4, v3, LX/SsT;->A09:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v3, LX/SsT;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "CalledFromWrongThreadException"

    invoke-static {v4, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    throw v11

    :cond_2
    :goto_1
    iget-object v0, v3, LX/SsT;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget-object v0, v3, LX/SsT;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    iget v12, v0, Landroid/graphics/Rect;->left:I

    iget v11, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v12, v11, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, v3, LX/SsT;->A07:LX/SsS;

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    iget v0, v0, LX/SsS;->A00:F

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    iget-object v0, v3, LX/SsT;->A0B:Ljava/lang/Float;

    iget-object v13, v3, LX/SsT;->A0A:Ljava/lang/Float;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v12

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v4

    cmpg-float v0, v11, v4

    if-nez v0, :cond_e

    const/4 v11, 0x0

    :cond_6
    :goto_2
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :cond_7
    invoke-virtual {v5, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, v3, LX/SsT;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_8
    iget-object v0, v3, LX/SsT;->A05:LX/W1z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/W1z;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    iget-object v0, v3, LX/SsT;->A03:LX/W2D;

    iget-boolean v4, v3, LX/SsT;->A0T:Z

    invoke-static {v0, v1, v4}, LX/SsW;->A00(LX/W2D;Ljava/lang/Integer;Z)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, v3, LX/SsT;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v1}, LX/SsR;->A02(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_b
    iget-object v0, v3, LX/SsT;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_c
    iget-boolean v0, v9, LX/2aU;->A03:Z

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_11

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v1, :cond_10

    if-nez v0, :cond_10

    if-nez v10, :cond_d

    iget-object v10, v3, LX/SsT;->A09:Ljava/lang/CharSequence;

    :cond_d
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->first()I

    move-result v9

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    move v1, v9

    move v9, v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_f

    invoke-static {v10, v1, v3, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v3

    goto :goto_3

    :cond_e
    sub-float/2addr v11, v4

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_10
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v1, :cond_11

    if-nez v0, :cond_11

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_11
    invoke-virtual {v5, v2, v7}, Landroid/view/View;->measure(II)V

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/1YE;

    invoke-direct {v0, v6, v2, v3}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_4

    :cond_13
    throw v3
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
