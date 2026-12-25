.class public LX/VoF;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public A00:LX/Vo8;

.field public A01:LX/Vo7;

.field public final A02:LX/4ig;

.field public final A03:LX/Vnn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Vln;->A1B(Landroid/view/View;)V

    new-instance v0, LX/4ig;

    invoke-direct {v0, p0}, LX/4ig;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/VoF;->A02:LX/4ig;

    invoke-virtual {v0, p2, p3}, LX/4ig;->A03(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Vnn;

    invoke-direct {v0, p0}, LX/Vnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/VoF;->A03:LX/Vnn;

    invoke-virtual {v0, p2, p3}, LX/Vnn;->A08(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/Vnn;->A06()V

    iget-object v0, p0, LX/VoF;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/VoF;->A00:LX/Vo8;

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/Vo8;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public synthetic A03(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A00()V

    :cond_0
    iget-object v0, p0, LX/VoF;->A03:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void
.end method

.method public getAutoSizeTextType()I
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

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

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VoF;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/VoF;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/VoF;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/VoF;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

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

    iget-object v0, p0, LX/VoF;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/VoF;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A01(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A01()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4ig;->A02(I)V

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

    iget-object v0, p0, LX/VoF;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/VoF;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/VoF;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/VoF;->A01:LX/Vo7;

    :cond_0
    invoke-virtual {v0, p1}, LX/Vo7;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/VoF;->A03:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Vnn;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LX/VoF;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/VoF;->A01:LX/Vo7;

    :cond_0
    iput-object p1, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/Vo7;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/Vo7;->A04:LX/0T9;

    invoke-interface {v0, p1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
