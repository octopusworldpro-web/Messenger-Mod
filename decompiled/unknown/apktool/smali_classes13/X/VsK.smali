.class public final LX/VsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VsK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VsK;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    iget-object p0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast p0, LX/Wdl;

    invoke-static {p0}, LX/Wdl;->A04(LX/Wdl;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    iget-object p0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast p0, LX/Wdl;

    invoke-static {p0}, LX/Wdl;->A06(LX/Wdl;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    iget-object p0, p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VsK;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v2, LX/We1;

    invoke-virtual {v2}, LX/XWy;->A0n()Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/We1;->A05(LX/We1;)Lcom/facebook/rendercore/text/RCTextView;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/rendercore/text/RCTextView;->A08()I

    move-result v0

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_41

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_41

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    const/4 v6, 0x0

    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wdh;

    invoke-static {v1}, LX/Wdh;->A00(LX/Wdh;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->getShape()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_3
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/We1;

    invoke-static {v0}, LX/We1;->A05(LX/We1;)Lcom/facebook/rendercore/text/RCTextView;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rendercore/text/RCTextView;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/We1;

    invoke-static {v1}, LX/We1;->A05(LX/We1;)Lcom/facebook/rendercore/text/RCTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/We1;->A03(LX/We1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0, v1}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdg;

    invoke-static {v0}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget-object v0, v0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wdg;

    invoke-static {v1}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget-object v2, v0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/Wdg;->A01(LX/Wdg;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0, v1}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wdf;

    invoke-static {v1}, LX/Wdf;->A00(LX/Wdf;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    invoke-static {v1}, LX/Wdf;->A01(LX/Wdf;)LX/6hV;

    move-result-object v0

    iget-object v5, v0, LX/6hV;->A0B:[F

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_3

    aget v1, v5, v3

    invoke-static {v1, v7}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_0

    :cond_4
    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdz;

    invoke-static {v0}, LX/Wdz;->A00(LX/Wdz;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdz;

    invoke-virtual {v0}, LX/XWy;->A0n()Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/Wdz;->A00(LX/Wdz;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    invoke-static {v6}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_47

    if-nez v3, :cond_47

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_47

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    iget-object v0, v0, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XZa;

    instance-of v0, v1, LX/Wds;

    if-eqz v0, :cond_7

    check-cast v1, LX/Wds;

    iget-object v0, v1, LX/Wds;->A00:LX/W7w;

    iget v0, v0, LX/W7w;->A00:I

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v2, v0}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    :goto_5
    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    return-object v0

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v1

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdk;

    invoke-static {v0}, LX/Wdk;->A01(LX/Wdk;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wdm;

    invoke-virtual {v1}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0}, LX/Wdk;->A0x()LX/X5r;

    iget-object v0, v1, LX/Wdm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    instance-of v0, v1, LX/2Le;

    if-eqz v0, :cond_0

    check-cast v1, LX/2Le;

    iget v0, v1, LX/2Le;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/We1;

    invoke-static {v0}, LX/We1;->A05(LX/We1;)Lcom/facebook/rendercore/text/RCTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdg;

    invoke-static {v0}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget-object v0, v0, LX/2og;->A0C:Landroid/text/Layout;

    if-nez v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdg;

    invoke-static {v0}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget-object v0, v0, LX/2og;->A0J:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdg;

    invoke-static {v0}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget v0, v0, LX/2og;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdg;

    invoke-static {v0}, LX/Wdg;->A02(LX/Wdg;)LX/2og;

    move-result-object v0

    iget v0, v0, LX/2og;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdc;

    invoke-static {v0}, LX/Wdc;->A00(LX/Wdc;)LX/1WN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WN;->A00()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdb;

    invoke-static {v0}, LX/Wdb;->A02(LX/Wdb;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/We3;

    invoke-static {v0}, LX/We3;->A03(LX/We3;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/We3;

    invoke-static {v0}, LX/We3;->A07(LX/We3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdf;

    invoke-static {v0}, LX/Wdf;->A01(LX/Wdf;)LX/6hV;

    move-result-object v0

    iget v0, v0, LX/6hV;->A01:I

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdf;

    invoke-static {v0}, LX/Wdf;->A01(LX/Wdf;)LX/6hV;

    move-result-object v0

    iget v0, v0, LX/6hV;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/We0;

    invoke-static {v0}, LX/We0;->A02(LX/We0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A08(LX/Wdl;)LX/XWy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0R(LX/Wdl;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A06(LX/Wdl;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A01(LX/Wdl;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0A(LX/Wdl;)LX/Wrk;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0C(LX/Wdl;)LX/Wus;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0G(LX/Wdl;)LX/Wx7;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0J(LX/Wdl;)LX/WtZ;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScreenReaderFocusable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A06(LX/Wdl;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AccessibilityNodeInfo.roleDescription"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0E(LX/Wdl;)LX/Wut;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContentInvalid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isHeading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/VsK;->A00(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0L(LX/Wdl;)LX/Wuu;

    move-result-object v0

    iget-object v0, v0, LX/Wuu;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0L(LX/Wdl;)LX/Wuu;

    move-result-object v0

    iget-object v0, v0, LX/Wuu;->A01:Ljava/lang/Long;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0L(LX/Wdl;)LX/Wuu;

    move-result-object v0

    iget-object v0, v0, LX/Wuu;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdl;

    invoke-static {v0}, LX/Wdl;->A0L(LX/Wdl;)LX/Wuu;

    move-result-object v0

    iget-object v0, v0, LX/Wuu;->A03:Ljava/lang/Long;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityTraversalAfter()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityTraversalBefore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/VsK;->A01(LX/VsK;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_38

    const-class v1, Landroid/view/View;

    const/16 v0, 0x66b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_48
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v1, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v1, v2, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdz;

    invoke-static {v0}, LX/Wdz;->A00(LX/Wdz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdz;

    invoke-static {v0}, LX/Wdz;->A00(LX/Wdz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wdz;

    iget-object v0, v2, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-static {v2}, LX/Wdz;->A00(LX/Wdz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v1}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    invoke-virtual {v0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    invoke-static {v0}, LX/Wdn;->A01(LX/Wdn;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v4, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wdn;

    iget-object v0, v4, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XZa;

    instance-of v0, v1, LX/Wdt;

    if-eqz v0, :cond_c

    check-cast v1, LX/Wdt;

    iget-object v0, v1, LX/Wdt;->A00:LX/W83;

    iget-object v1, v0, LX/W83;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    move-object v2, v1

    const/4 v0, 0x0

    :cond_b
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v2, v0}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    :goto_8
    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_37

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    instance-of v0, v1, LX/Wdo;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_8

    :cond_d
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v1

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, LX/WmI;->A0J:LX/WmI;

    invoke-static {v4, v0}, LX/Wdn;->A02(LX/Wdn;LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    goto/16 :goto_11

    :pswitch_50
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wdn;

    iget-object v0, v3, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZa;

    invoke-virtual {v0}, LX/XZa;->A02()LX/XEZ;

    move-result-object v1

    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_13

    sget-object v0, LX/WmI;->A0K:LX/WmI;

    invoke-static {v3, v0}, LX/Wdn;->A02(LX/Wdn;LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v4}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v6, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v6, LX/Wdn;

    iget-object v0, v6, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XZa;

    instance-of v0, v7, LX/Wdy;

    if-eqz v0, :cond_17

    check-cast v7, LX/Wdy;

    iget-object v0, v7, LX/Wdy;->A01:Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v7, LX/Wdy;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_b
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v2, v0}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    :goto_c
    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_45

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    instance-of v0, v7, LX/Wdq;

    if-eqz v0, :cond_18

    check-cast v7, LX/Wdq;

    iget-object v0, v7, LX/Wdq;->A00:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_c

    :cond_18
    instance-of v0, v7, LX/Wdo;

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_c

    :cond_19
    instance-of v0, v7, LX/Wdw;

    if-eqz v0, :cond_1d

    check-cast v7, LX/Wdw;

    iget-object v0, v7, LX/Wdw;->A01:Landroid/text/Layout;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    new-instance v1, LX/XEZ;

    invoke-direct {v1, v4, v2}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_1a
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, v7, LX/Wdw;->A02:Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-nez v1, :cond_1b

    :try_start_1
    iget-object v1, v7, LX/Wdw;->A00:Landroid/content/Context;

    const v0, 0x101009b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v0, v2}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v1

    goto :goto_c

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1e
    throw v0

    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_20

    sget-object v0, LX/WmI;->A1F:LX/WmI;

    invoke-static {v6, v0}, LX/Wdn;->A02(LX/Wdn;LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    goto/16 :goto_11

    :pswitch_52
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v3, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wdn;

    iget-object v0, v3, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XZa;

    instance-of v0, v6, LX/Wdy;

    if-eqz v0, :cond_23

    check-cast v6, LX/Wdy;

    iget-object v0, v6, LX/Wdy;->A01:Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTextSize()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_22

    iget v0, v6, LX/Wdy;->A00:F

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    :goto_e
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v2, v0}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    :goto_f
    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_e

    :cond_23
    instance-of v0, v6, LX/Wdx;

    if-eqz v0, :cond_25

    check-cast v6, LX/Wdx;

    iget-object v1, v6, LX/Wdx;->A01:Landroid/text/Layout;

    const/4 v4, 0x0

    if-nez v1, :cond_24

    const/4 v0, 0x0

    :goto_10
    new-instance v1, LX/XEZ;

    invoke-direct {v1, v0, v4}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    goto :goto_f

    :cond_24
    iget-object v0, v6, LX/Wdx;->A02:Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v0}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v2

    iget v0, v6, LX/Wdx;->A00:F

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_25
    instance-of v0, v6, LX/Wdo;

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_f

    :cond_26
    instance-of v0, v6, LX/Wdu;

    if-eqz v0, :cond_28

    check-cast v6, LX/Wdu;

    iget-object v2, v6, LX/Wdu;->A01:Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v0

    if-nez v0, :cond_27

    iget v0, v6, LX/Wdu;->A00:F

    div-float/2addr v1, v0

    :cond_27
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_f

    :cond_28
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v1

    goto :goto_f

    :cond_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_2a

    sget-object v0, LX/WmI;->A1K:LX/WmI;

    invoke-static {v3, v0}, LX/Wdn;->A02(LX/Wdn;LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    :goto_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2b
    return-object v7

    :pswitch_53
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    iget-object v0, v0, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A03:Landroid/text/Spanned;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    invoke-virtual {v0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    invoke-static {v0}, LX/Wdn;->A01(LX/Wdn;)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v2, :cond_2c

    if-eqz v6, :cond_2c

    invoke-virtual {v2}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1E:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2c

    invoke-virtual {v2}, LX/XWy;->A0b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :cond_2c
    return-object v5

    :pswitch_55
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    iget-object v0, v0, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A02:Landroid/text/Layout;

    if-nez v0, :cond_2d

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    goto :goto_12

    :pswitch_56
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdn;

    iget-object v0, v0, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XZa;

    instance-of v0, v1, LX/Wdo;

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    :goto_14
    iget-boolean v0, v1, LX/XEZ;->A01:Z

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/XEZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    instance-of v0, v1, LX/Wdp;

    if-eqz v0, :cond_30

    check-cast v1, LX/Wdp;

    iget-object v0, v1, LX/Wdp;->A00:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/XZa;->A01(Ljava/lang/Object;)LX/XEZ;

    move-result-object v1

    goto :goto_14

    :cond_30
    invoke-static {}, LX/XZa;->A00()LX/XEZ;

    move-result-object v1

    goto :goto_14

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    return-object v1

    :pswitch_57
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wde;

    invoke-static {v0}, LX/Wde;->A00(LX/Wde;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wde;

    invoke-static {v0}, LX/Wde;->A00(LX/Wde;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A0G(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdk;

    invoke-virtual {v0}, LX/Wdk;->A0v()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-object v1

    :cond_32
    return-object v1

    :pswitch_5b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v0, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v2, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/View;

    if-ne v1, v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdk;

    invoke-static {v0}, LX/Wdk;->A01(LX/Wdk;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdk;

    invoke-static {v0}, LX/Wdk;->A01(LX/Wdk;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5f
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWy;

    iget-object v1, v0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v1, v2, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdk;

    invoke-virtual {v0}, LX/Wdk;->A0v()Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v1, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_35
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_36

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_36
    iget v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v3

    add-int/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v4, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v4, LX/W5Z;

    iget-object v0, v4, LX/W5Z;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    iget-object v1, v4, LX/W5Z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2IY;->A0F:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/4hF;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;

    move-result-object v2

    if-eqz v2, :cond_37

    instance-of v0, v2, LX/Ias;

    if-eqz v0, :cond_37

    check-cast v2, LX/W5i;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W5i;->CFS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "qp_definition"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    return-object v3

    :cond_38
    return-object v2

    :pswitch_62
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdh;

    invoke-static {v0}, LX/Wdh;->A02(LX/Wdh;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdm;

    iget-object v0, v0, LX/Wdm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdm;

    iget-object v0, v0, LX/Wdm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdm;

    iget-object v0, v0, LX/Wdm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdd;

    invoke-static {v0}, LX/Wdd;->A00(LX/Wdd;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wdd;

    invoke-static {v0}, LX/Wdd;->A00(LX/Wdd;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A04:LX/XEB;

    iget-object v1, v0, LX/XEB;->A00:LX/alA;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/alA;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/XIO;->A00(Landroid/content/Context;)LX/XIO;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A00(LX/OlW;)LX/4jR;

    move-result-object v0

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_39

    sget-object v5, LX/W3m;->A02:LX/W3m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/W3n;

    invoke-direct {v1, v4, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "AccountLoginBaseFragment"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/W3m;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;

    return-object v4

    :cond_39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/9wC;->A0F:LX/9wC;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/9wD;->A05:LX/9wD;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "lite_content_provider"

    invoke-static {v0, v2, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "AccountLoginBaseFragment"

    const-string v0, "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token"

    invoke-static {v3, v4, v0, v1, v2}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v4

    :pswitch_6d
    iget-object v0, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vss;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6e
    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    iget-object v4, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v4, LX/VzZ;

    :try_start_2
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "BloksComponentQueryDiskCache:initialize_metadata"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3a
    :try_start_3
    iget-object v0, v4, LX/VzZ;->A01:LX/VzY;

    const-string v8, "__disk_metadata"

    iget-object v7, v0, LX/VzY;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v7, v8}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_3c

    sget-object v6, LX/faw;->A00:LX/faw;

    :goto_15
    iget-object v0, v4, LX/VzZ;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    iget-wide v0, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    sub-long v5, v9, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-gez v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3c
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    if-eqz v1, :cond_3d

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata"

    if-eqz v1, :cond_3d

    check-cast v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3d
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    invoke-interface {v7, v8}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    sget-object v6, LX/faw;->A00:LX/faw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3e
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto/16 :goto_15

    :cond_3f
    iget-object v0, v4, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v3

    :try_start_9
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to initialize metadata from disk cache"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_6f
    sget-object v2, LX/Vs9;->A00:LX/Vs9;

    iget-object v1, p0, LX/VsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/VzZ;

    :try_start_a
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "BloksComponentQueryDiskCache:clear"

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_40
    iget-object v0, v1, LX/VzZ;->A01:LX/VzY;

    iget-object v0, v0, LX/VzY;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/VzZ;->A01(LX/VzZ;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_18
    invoke-static {}, LX/Vrk;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_41
    iget-object v11, v4, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v11, Landroid/text/Spannable;

    if-nez v0, :cond_42

    invoke-static {v2}, LX/We1;->A02(LX/We1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_42
    check-cast v11, Landroid/text/Spannable;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/W7w;

    const/4 v10, 0x0

    invoke-interface {v11, v10, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/W7w;

    array-length v8, v9

    new-array v7, v8, [I

    new-array v6, v8, [I

    new-array v5, v8, [I

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v8, :cond_43

    aget-object v0, v9, v1

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v7, v1

    aget-object v0, v9, v1

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    aput v0, v6, v1

    aget-object v0, v9, v1

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_43
    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v8, :cond_44

    aget-object v0, v9, v1

    invoke-interface {v11, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_44
    invoke-static {v2}, LX/We1;->A02(LX/We1;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1b
    if-ge v10, v8, :cond_45

    aget-object v3, v9, v10

    aget v2, v7, v10

    aget v1, v6, v10

    aget v0, v5, v10

    or-int/lit8 v0, v0, 0x12

    invoke-interface {v11, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_45
    return-object v4

    :catch_2
    :cond_46
    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v0

    invoke-static {v0, v4}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-virtual {v6}, Landroid/widget/TextView;->getShadowColor()I

    move-result v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getShadowDx()F

    move-result v4

    invoke-virtual {v6}, Landroid/widget/TextView;->getShadowDy()F

    move-result v3

    invoke-virtual {v6}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-static {v6}, LX/Vlp;->A0G(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_61
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_c
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_2
        :pswitch_62
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_a
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_9
        :pswitch_8
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_1
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
