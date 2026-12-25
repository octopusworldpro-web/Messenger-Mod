.class public Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;
.super Lcom/facebook/resources/ui/FbAutoCompleteTextView;
.source ""

# interfaces
.implements LX/Jnn;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/graphics/Typeface;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/text/style/ReplacementSpan;

.field public A09:LX/R7v;

.field public A0A:LX/R7w;

.field public A0B:LX/RSG;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:F

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/inputmethod/InputMethodManager;

.field public A0L:LX/13X;

.field public A0M:Ljava/lang/Integer;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0O:Landroid/graphics/RectF;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0N:Landroid/graphics/Rect;

    .line 268435470
    .line 268435471
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    const/4 v0, 0x0

    .line 268435482
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0O:Landroid/graphics/RectF;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0N:Landroid/graphics/Rect;

    .line 536870926
    .line 536870927
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870928
    .line 536870929
    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    .line 536870930
    .line 536870931
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    .line 536870934
    .line 536870935
    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    .line 536870936
    .line 536870937
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870938
    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0O:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0N:Landroid/graphics/Rect;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00()I
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, LX/Q0R;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Q0R;

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    iget-object v0, v1, LX/Q0R;->A03:LX/QrO;

    iget-boolean v0, v0, LX/QrO;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v4, :cond_1

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;LX/QrO;Z)Landroid/text/SpannableString;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/Qg8;

    iget-object v0, v0, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/Qg9;

    check-cast v0, LX/Qg8;

    iget-object v0, v0, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    instance-of v0, v2, Lcom/facebook/user/model/UserSmsIdentifier;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0801a1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1900ef

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-boolean v0, p1, LX/QrO;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v7, :cond_4

    :goto_1
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0H:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A05:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v8, 0x0

    aget-object v0, v9, v8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    aget-object v0, v9, v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v8

    add-int/2addr v8, v2

    :cond_2
    const/4 v6, 0x2

    aget-object v0, v9, v6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    aget-object v0, v9, v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v8, v2

    :cond_3
    iget-object v6, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v6, v7, :cond_a

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/2uX;

    invoke-direct {v0}, LX/2uX;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v2, p1, LX/QrO;->A01:Z

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    if-ne v0, v7, :cond_5

    iget v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0J:I

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02:I

    goto :goto_1

    :cond_6
    if-ne v0, v7, :cond_7

    iget v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0I:I

    goto :goto_1

    :cond_7
    iget v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03:I

    goto :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    iget-boolean v0, p1, LX/QrO;->A01:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01:I

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0801a2

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_10

    iget-boolean v0, p1, LX/QrO;->A01:Z

    if-nez v0, :cond_10

    new-instance v7, LX/RF9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/Qg9;

    iput-object p1, v7, LX/RF9;->A03:LX/Qg9;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A05:Ljava/lang/Integer;

    iput-object v5, v7, LX/RF9;->A02:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    iput-object v1, v7, LX/RF9;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A06:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A04:Ljava/lang/Boolean;

    :goto_2
    iget-object v0, v7, LX/RF9;->A03:LX/Qg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/RF9;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/RF9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/RF9;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    iget-object v1, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    iget-object v0, v7, LX/RF9;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_4
    iget-object v5, v7, LX/RF9;->A03:LX/Qg9;

    iget-object v10, v7, LX/RF9;->A02:Landroid/text/TextPaint;

    iget-object v9, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    iget-object v8, v7, LX/RF9;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, LX/RF9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LX/Qg6;

    invoke-direct {v7}, Landroid/text/style/ReplacementSpan;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/Q0R;->A02:Landroid/graphics/Rect;

    iput-object v5, v7, LX/Q0R;->A03:LX/QrO;

    iput-object v9, v7, LX/Q0R;->A01:Landroid/content/res/Resources;

    iput v1, v7, LX/Q0R;->A00:I

    iput-boolean v6, v7, LX/Q0R;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/Qg6;->A05:Landroid/text/TextPaint;

    iput-object v9, v7, LX/Qg6;->A02:Landroid/content/res/Resources;

    iput-object v8, v7, LX/Qg6;->A03:Landroid/graphics/drawable/Drawable;

    iput v12, v7, LX/Qg6;->A00:I

    iput v11, v7, LX/Qg6;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_b

    const v0, 0x7f0801a0

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_b
    iget-object v12, v7, LX/Q0R;->A03:LX/QrO;

    check-cast v12, LX/Qg9;

    iget v0, v7, LX/Q0R;->A00:I

    iget v6, v7, LX/Qg6;->A00:I

    mul-int/lit8 v5, v6, 0x2

    sub-int/2addr v0, v5

    int-to-float v11, v0

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v11, v0

    const/4 p1, 0x0

    cmpg-float v0, v11, p1

    if-ltz v0, :cond_11

    check-cast v12, LX/Qg8;

    iget-object v0, v12, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, ""

    :goto_5
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p1

    int-to-float v0, v5

    add-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v5, v1

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v5, v0

    float-to-int v12, v5

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget v11, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v11, v0

    iget p2, v7, LX/Qg6;->A01:I

    mul-int/lit8 v0, p2, 0x2

    add-int/2addr v11, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v8, v2, v2, v1, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sub-int v1, v11, p2

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v6

    invoke-virtual {v5, p0, v0, v1, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v9, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v6, v7, LX/Q0R;->A02:Landroid/graphics/Rect;

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v4, v6, Landroid/graphics/Rect;->top:I

    add-int v1, v5, v12

    add-int v0, v4, v11

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v2, v2, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v8, v7, LX/Qg6;->A04:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_c
    iget-boolean v0, v7, LX/Q0R;->A04:Z

    if-eqz v0, :cond_d

    const v1, 0x7f145d32

    iget-object v0, v12, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v10, v11, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_d
    iget-object v0, v12, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v1, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    goto/16 :goto_3

    :cond_10
    new-instance v7, LX/RF9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/Qg9;

    iput-object p1, v7, LX/RF9;->A03:LX/Qg9;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A05:Ljava/lang/Integer;

    iput-object v5, v7, LX/RF9;->A02:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v7, LX/RF9;->A00:Landroid/content/res/Resources;

    iput-object v1, v7, LX/RF9;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_11
    const-string v0, "Space available to draw display name can not be negative"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    new-instance v0, LX/RSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B:LX/RSG;

    const v0, 0x28022

    const/4 v6, 0x1

    invoke-static {p1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0K:Landroid/view/inputmethod/InputMethodManager;

    const v0, 0x143cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0L:LX/13X;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    new-instance v0, LX/RcE;

    invoke-direct {v0}, LX/RcE;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    const v0, 0x2000006

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1BS;->A2C:[I

    invoke-virtual {v3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v5, 0x3

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v7

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    const/16 v7, 0x9

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0I:I

    const/4 v7, 0x6

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-static {v3, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A02:I

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0J:I

    const/16 v7, 0xa

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0H:F

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f190020

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A00:I

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    :cond_0
    const v0, 0x7f19001f

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04:Landroid/content/res/ColorStateList;

    const v0, 0x7f190141

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f1d016e

    iput v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01:I

    sget-object v1, Landroid/text/method/TextKeyListener$Capitalize;->NONE:Landroid/text/method/TextKeyListener$Capitalize;

    new-instance v0, LX/Q0I;

    invoke-direct {v0, v1, p0}, LX/Q0I;-><init>(Landroid/text/method/TextKeyListener$Capitalize;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public static A03(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_5

    :cond_0
    move-object v7, v3

    :goto_0
    aget-object v0, v8, v6

    if-eq v7, v0, :cond_2

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    new-instance v4, LX/Q1c;

    invoke-direct {v4, v7, p0}, LX/Q1c;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    iget-object v0, v4, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, v4, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget v0, LX/Vm0;->HOST_ID:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v4, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/VnE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Q1k;

    invoke-direct {v3, v2, p0, p0, v0}, LX/Q1k;-><init>(Landroid/graphics/Rect;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/String;)V

    move-object v7, v4

    :cond_1
    aget-object v2, v8, v6

    aget-object v1, v8, v5

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-virtual {p0, v2, v1, v7, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v3}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f145d31

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b0c9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A00:I

    invoke-static {v1, v2, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v7, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v9

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ReplacementSpan;

    invoke-static {v9}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {v9}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    if-eqz p1, :cond_1

    array-length v0, v10

    add-int/lit8 v11, v0, -0x2

    :goto_0
    array-length v0, v10

    const/4 v6, -0x1

    if-ge v11, v0, :cond_2

    aget-object v5, v10, v11

    instance-of v0, v5, LX/Q0R;

    if-eqz v0, :cond_0

    check-cast v5, LX/Q0R;

    invoke-interface {v9, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v9, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/Q0R;->A03:LX/QrO;

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;LX/QrO;Z)Landroid/text/SpannableString;

    move-result-object v0

    if-eq v4, v6, :cond_0

    if-eq v3, v6, :cond_0

    invoke-interface {v9, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v9, v4, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    if-eq v8, v6, :cond_3

    if-eq v7, v6, :cond_3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v7, v0, :cond_3

    invoke-static {v9, v8, v7}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :cond_3
    return-void
.end method

.method private A05(Landroid/text/style/ReplacementSpan;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v9

    move-object v7, p1

    invoke-interface {v9, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v9, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    instance-of v0, p1, LX/STa;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    if-ltz v10, :cond_1

    if-le v11, v10, :cond_1

    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    invoke-virtual {v6, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {v6, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0O:Landroid/graphics/RectF;

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    add-float/2addr v1, v4

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    const/4 v4, 0x0

    if-ne v3, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A00()I

    move-result v0

    if-le v3, v0, :cond_2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    const-class v0, LX/Q0R;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Q0R;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    iget-object v0, v0, LX/Q0R;->A03:LX/QrO;

    iget-boolean v0, v0, LX/QrO;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A00()I

    move-result v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v5
.end method

.method public static A07(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)Z
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v5, v3, v1

    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v6, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0A:LX/R7w;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    iget-object v2, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0A:LX/R7w;

    iget-object v1, v5, LX/Q0R;->A03:LX/QrO;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/Qg8;

    if-eqz v0, :cond_4

    check-cast v1, LX/Qg8;

    iget-object v3, v1, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/R7w;->A00:LX/R7z;

    iget-object v2, v0, LX/R7z;->A00:LX/Q5w;

    invoke-static {v2}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-gt v0, v4, :cond_3

    iget-object v0, v2, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sa1;->EPQ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/RY4;

    invoke-direct {v0, v3, v2, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Q5w;->A0C(Landroid/content/DialogInterface$OnClickListener;LX/Q5w;)V

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v4, v0

    :cond_2
    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/Q0R;->A03:LX/QrO;

    invoke-virtual {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0A(LX/QrO;)V

    return v6

    :cond_3
    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v3, v0, v0}, LX/Q5w;->A0M(LX/Q5w;LX/Pup;Lcom/facebook/user/model/User;II)V

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return v4
.end method

.method public static A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v3, v0, :cond_0

    const-class v0, LX/Qg5;

    :goto_0
    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Q0R;

    return-object v0

    :cond_0
    const-class v0, LX/Qg6;

    goto :goto_0
.end method

.method public static A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0A(LX/QrO;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-class v0, LX/Q0R;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/Q0R;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    const-string v3, ""

    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    iget-object v0, v2, LX/Q0R;->A03:LX/QrO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    if-le v0, v1, :cond_0

    invoke-interface {v7, v1, v0, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0B(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/RSG;->A00(Ljava/lang/CharSequence;)LX/QrN;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    :cond_0
    if-eqz v3, :cond_1

    iget v2, v3, LX/QrN;->A01:I

    iget v1, v3, LX/QrN;->A00:I

    const-string v0, ""

    invoke-static {v4, v2, v1, v0}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    invoke-interface {v4, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v4, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void
.end method

.method public FBn(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onFilterComplete(I)V

    return-void
.end method

.method public FgG(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public enoughToFilter()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getThreshold()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V

    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/Q0x;

    invoke-direct {v0, v1, p0}, LX/Q0x;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x42

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x43

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A07(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x42

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "text_view_state_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v0, "text_mode_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CHIPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    invoke-super {p0, v2}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const-string v0, "STYLIZED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "PLAIN_TEXT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "text_view_state_key"

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "CHIPS"

    :goto_0
    const-string v0, "text_mode_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    const-string v1, "PLAIN_TEXT"

    goto :goto_0

    :pswitch_1
    const-string v1, "STYLIZED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, 0x349bd321

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrO;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p0, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-class v0, LX/Q0R;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Q0R;

    array-length v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;LX/QrO;Z)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v4}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_5

    new-instance v0, LX/SBL;

    invoke-direct {v0, p0}, LX/SBL;-><init>(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const v0, -0x4abeff45

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p3}, LX/002;->A0x(I)Z

    move-result v0

    if-gtz p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A03(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0x4fe6247b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x2

    aget-object v3, v0, v4

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x19b1f49f

    :goto_1
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v6

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v4

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    const/4 v11, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v10

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/ReplacementSpan;

    array-length v8, v9

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v4, v8, :cond_d

    aget-object v1, v9, v4

    instance-of v0, v1, LX/Q0R;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/Q0R;

    iget-object v3, v0, LX/Q0R;->A03:LX/QrO;

    if-nez v13, :cond_8

    iget-object v12, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    if-eqz v12, :cond_8

    instance-of v0, v12, LX/Q0R;

    if-eqz v0, :cond_8

    check-cast v12, LX/Q0R;

    iget-object v0, v12, LX/Q0R;->A03:LX/QrO;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget-boolean v0, v3, LX/QrO;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/QrO;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v3, LX/QrO;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    const/4 v2, 0x1

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iput-boolean v5, v3, LX/QrO;->A01:Z

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_e

    invoke-direct {p0, v0, p1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A05(Landroid/text/style/ReplacementSpan;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v11, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    goto :goto_7

    :cond_b
    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A09(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ReplacementSpan;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    aget-object v1, v4, v2

    invoke-direct {p0, v1, p1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A05(Landroid/text/style/ReplacementSpan;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_e

    iput-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    instance-of v2, v1, LX/Q0R;

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iput-object v11, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08:Landroid/text/style/ReplacementSpan;

    :goto_6
    if-eqz v2, :cond_e

    invoke-static {p0, v5}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    :cond_e
    :goto_7
    const v0, 0x6036a909

    goto/16 :goto_1
.end method

.method public performFiltering(Ljava/lang/CharSequence;I)V
    .locals 2

    invoke-static {p0}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LX/STY;

    check-cast v0, LX/Q7J;

    invoke-virtual {v0}, LX/Q7J;->A02()LX/Sfc;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public replaceText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    iget-object v1, v0, LX/Q0R;->A03:LX/QrO;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/QrO;->A00:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    return-void
.end method
