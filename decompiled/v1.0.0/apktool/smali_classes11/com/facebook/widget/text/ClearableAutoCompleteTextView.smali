.class public Lcom/facebook/widget/text/ClearableAutoCompleteTextView;
.super Lcom/facebook/resources/ui/FbAutoCompleteTextView;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/Q1l;

.field public A03:Z

.field public A04:Z

.field public A05:LX/SaG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x101006b

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/SaG;->A00:LX/SaG;

    iput-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A05:LX/SaG;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A03:Z

    const v0, 0x7f1402ef

    iput v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00:I

    sget-object v0, LX/1BS;->A09:[I

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v0, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    const v0, 0x7f1c018a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/Q1l;

    invoke-direct {v0, p0}, LX/Q1l;-><init>(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)V

    iput-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A02:LX/Q1l;

    invoke-static {p0}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A04:Z

    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A02:LX/Q1l;

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public static A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    :goto_0
    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    aget-object v1, v1, v2

    goto :goto_0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A02:LX/Q1l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v0, :cond_2

    move-object v2, v4

    const/4 v0, 0x2

    aget-object v4, v3, v0

    :goto_0
    const/4 v0, 0x1

    aget-object v1, v3, v0

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v2, v1, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A04:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A04:Z

    iget-object v0, p0, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A02:LX/Q1l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    aget-object v2, v3, v0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x4826e552

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {p0}, Lcom/facebook/widget/text/ClearableAutoCompleteTextView;->A00(Lcom/facebook/widget/text/ClearableAutoCompleteTextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0xe7ba1d3

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    goto :goto_0
.end method
