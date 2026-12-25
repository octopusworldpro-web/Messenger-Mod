.class public LX/Vo6;
.super Landroid/widget/TextView;
.source ""


# instance fields
.field public A00:LX/Vo8;

.field public A01:LX/Vo7;

.field public A02:LX/Ybf;

.field public A03:Z

.field public final A04:LX/4ig;

.field public final A05:LX/Wp4;

.field public final A06:LX/Vnn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const v0, 0x1010084

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, v1, v0}, LX/Vo6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vo6;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vo6;->A02:LX/Ybf;

    invoke-static {p0}, LX/Vln;->A1B(Landroid/view/View;)V

    new-instance v0, LX/4ig;

    invoke-direct {v0, p0}, LX/4ig;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/Vo6;->A04:LX/4ig;

    invoke-virtual {v0, p2, p3}, LX/4ig;->A03(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Vnn;

    invoke-direct {v0, p0}, LX/Vnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    invoke-virtual {v0, p2, p3}, LX/Vnn;->A08(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/Vnn;->A06()V

    new-instance v0, LX/Wp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Wp4;->A00:Landroid/widget/TextView;

    iput-object v0, p0, LX/Vo6;->A05:LX/Wp4;

    iget-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/Vo8;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A00()LX/Ybf;
    .locals 2

    iget-object v0, p0, LX/Vo6;->A02:LX/Ybf;

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    new-instance v0, LX/WCe;

    invoke-direct {v0, p0}, LX/WCe;-><init>(LX/Vo6;)V

    :goto_0
    iput-object v0, p0, LX/Vo6;->A02:LX/Ybf;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/WCf;

    invoke-direct {v0, p0}, LX/WCf;-><init>(LX/Vo6;)V

    goto :goto_0
.end method

.method public static A01(LX/Vo6;)LX/Vo6;
    .locals 0

    invoke-direct {p0}, LX/Vo6;->A00()LX/Ybf;

    move-result-object p0

    check-cast p0, LX/XmY;

    iget-object p0, p0, LX/XmY;->A00:LX/Vo6;

    return-object p0
.end method

.method public static synthetic A02(LX/Vo6;FI)V
    .locals 0

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method


# virtual methods
.method public synthetic A07(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/Vo6;->A04:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A00()V

    :cond_0
    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/Vnn;->A03(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p0, p1, v0}, LX/X23;->A00(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x7dc917bf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    const v0, 0x453060b0

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    const v0, -0x1dc9edf2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    const v0, 0x76d91a04

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A01(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Vo6;->A04:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A01()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/Vo6;->A04:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4ig;->A02(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {v4, p1}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_3

    invoke-static {v4, p2}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v4, p3}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    if-eqz p4, :cond_0

    invoke-static {v4, p4}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v2, v1, v0, v3}, LX/Vo6;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, LX/Vnn;->A06()V

    .line 268435464
    .line 268435465
    .line 268435466
    :cond_0
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {v4, p1}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_3

    invoke-static {v4, p2}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v4, p3}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    if-eqz p4, :cond_0

    invoke-static {v4, p4}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v2, v1, v0, v3}, LX/Vo6;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, LX/Vnn;->A06()V

    .line 268435464
    .line 268435465
    .line 268435466
    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/Vo6;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .locals 1

    invoke-direct {p0}, LX/Vo6;->A00()LX/Ybf;

    move-result-object v0

    check-cast v0, LX/WCf;

    iget-object v0, v0, LX/WCf;->A00:LX/Vo6;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    :cond_0
    invoke-virtual {v0, p1}, LX/Vo7;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 1

    invoke-direct {p0}, LX/Vo6;->A00()LX/Ybf;

    move-result-object v0

    check-cast v0, LX/WCf;

    iget-object v0, v0, LX/WCf;->A00:LX/Vo6;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public setLineHeight(IF)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/Vo6;->A00()LX/Ybf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/Ybf;->GO4(IF)V

    return-void

    :cond_0
    invoke-static {p0, p2, p1}, LX/XPO;->A00(Landroid/widget/TextView;FI)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/Vo6;->A06:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Vnn;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    invoke-static {p0}, LX/Vo6;->A01(LX/Vo6;)LX/Vo6;

    move-result-object v0

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/Vo6;->A01:LX/Vo7;

    .line 268435466
    .line 268435467
    :cond_0
    iput-object p1, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    .line 268435468
    .line 268435469
    iput-object p1, v0, LX/Vo7;->A00:Landroid/graphics/Typeface;

    .line 268435470
    .line 268435471
    iget-object v0, v0, LX/Vo7;->A04:LX/0T9;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p1}, LX/0T9;->accept(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, LX/Vo6;->A03:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/feA;->A01:LX/feB;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vo6;->A03:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/Vo6;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/Vo6;->A03:Z

    throw v0

    :cond_1
    const/16 v0, 0x14a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
