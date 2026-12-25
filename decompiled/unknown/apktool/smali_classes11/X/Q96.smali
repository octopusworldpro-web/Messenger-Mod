.class public final LX/Q96;
.super Lcom/facebook/fbui/widget/layout/ImageBlockLayout;
.source ""

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final A0A:[I

.field public static final A0B:[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PopoverListItemView"


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

.field public A02:Lcom/facebook/resources/ui/FbCheckedTextView;

.field public A03:Lcom/facebook/resources/ui/FbTextView;

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Z

.field public A06:LX/2a5;

.field public A07:LX/Q8r;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    const v1, 0x101009f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Q96;->A0A:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LX/Q96;->A0B:[I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f040a5b

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q96;->A05:Z

    const/16 v1, 0x10

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const v0, 0x7f2001dc

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0738

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/text/BadgeTextView;

    iput-object v0, p0, LX/Q96;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    const v0, 0x7f0b0735

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Q96;->A03:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0737

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Q96;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0736

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, LX/Q96;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0739

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbCheckedTextView;

    iput-object v0, p0, LX/Q96;->A02:Lcom/facebook/resources/ui/FbCheckedTextView;

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0C(Landroid/view/MenuItem;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v2, p0, LX/Q96;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    const-string v0, "title"

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, LX/Q96;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    instance-of v1, p1, LX/LyK;

    iput-boolean v1, p0, LX/Q96;->A05:Z

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/LyK;

    invoke-virtual {v0}, LX/LyK;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    instance-of v0, p1, LX/0Sd;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Sd;

    invoke-interface {v0}, LX/0Sd;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v0

    iput-boolean v0, p0, LX/Q96;->A08:Z

    const/16 v4, 0x8

    const-string v9, "description"

    const-string v8, "titleWithCheckbox"

    if-eqz v1, :cond_b

    move-object v7, p1

    check-cast v7, LX/LyK;

    const/4 v3, 0x0

    iget-object v1, p0, LX/Q96;->A02:Lcom/facebook/resources/ui/FbCheckedTextView;

    if-eqz v0, :cond_7

    if-nez v1, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0Sd;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Sd;

    invoke-interface {v0}, LX/0Sd;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/Q96;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f1c01e6

    invoke-virtual {v1, v0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    iget-object v1, p0, LX/Q96;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/LyK;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Q96;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Q96;->A04:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "link"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/Q96;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q96;->A02:Lcom/facebook/resources/ui/FbCheckedTextView;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/Q96;->A08:Z

    if-nez v0, :cond_f

    invoke-virtual {v2, v3}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    :goto_5
    iget-object v2, p0, LX/Q96;->A07:LX/Q8r;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/Q96;->A06:LX/2a5;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/PlX;->A00:LX/51s;

    iget-object v1, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v1, LX/PlY;->A04:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/PlY;->A00(LX/PlY;)V

    :cond_11
    iput-object v5, p0, LX/Q96;->A06:LX/2a5;

    iput-object v5, p0, LX/Q96;->A07:LX/Q8r;

    iget-object v2, p0, LX/Q96;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const-string v0, "icon"

    if-nez v3, :cond_13

    if-nez v2, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v3, v5

    goto :goto_5

    :cond_13
    if-nez v2, :cond_14

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v3, LX/2a5;

    if-eqz v0, :cond_15

    new-instance v0, LX/Q8r;

    invoke-direct {v0, p0}, LX/Q8r;-><init>(LX/Q96;)V

    check-cast v3, LX/2a5;

    invoke-virtual {v3, v0}, LX/PlX;->A05(LX/STy;)V

    iput-object v3, p0, LX/Q96;->A06:LX/2a5;

    iput-object v0, p0, LX/Q96;->A07:LX/Q8r;

    :cond_15
    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_17
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, LX/Q96;->A09:Z

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/Q96;->A09:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 3

    iget-boolean v0, p0, LX/Q96;->A08:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    add-int/lit8 v0, p1, 0x2

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v2

    iget-boolean v0, p0, LX/Q96;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Q96;->A0A:[I

    :goto_0
    invoke-static {v2, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    iget-object v1, p0, LX/Q96;->A02:Lcom/facebook/resources/ui/FbCheckedTextView;

    const-string v0, "titleWithCheckbox"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Q96;->A0B:[I

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Q96;->A09:Z

    invoke-virtual {v1, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    :cond_3
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/2d2;->A03(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Integer;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->onMeasure(II)V

    iget-object v1, p0, LX/Q96;->A01:Lcom/facebook/fbui/widget/text/BadgeTextView;

    const-string v0, "title"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v2, :cond_3

    :cond_1
    iget-object v1, p0, LX/Q96;->A02:Lcom/facebook/resources/ui/FbCheckedTextView;

    const-string v0, "titleWithCheckbox"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v2, :cond_6

    :cond_3
    iget-object v1, p0, LX/Q96;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_5

    const-string v0, "description"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->onMeasure(II)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/Q96;->A09:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, LX/Q96;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/Q96;->A09:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method
