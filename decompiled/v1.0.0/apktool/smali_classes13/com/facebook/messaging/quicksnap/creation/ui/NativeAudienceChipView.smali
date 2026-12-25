.class public final Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/widget/TextView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v7

    iput v7, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A0A:I

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A09:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A08:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A07:I

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A04:I

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x5

    new-instance v0, LX/W8k;

    invoke-direct {v0, p0, v1}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x4c000001

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A06:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/23I;->A03:LX/23I;

    sget-object v3, LX/23I;->A04:LX/23I;

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    invoke-static {v4}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v4}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {p0}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A06:Landroid/widget/TextView;

    invoke-static {v3}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    sget-object v4, LX/23I;->A0C:LX/23I;

    sget-object v3, LX/23I;->A02:LX/23I;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A09:I

    :goto_0
    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v3

    if-eqz v4, :cond_1

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v4, :cond_0

    const v1, -0xdddbd8

    const v0, 0x1effffff

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xdddbd8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A0A:I

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A02:Z

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A09:I

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A05:Landroid/widget/TextView;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A08:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A07:I

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;)V

    return-void

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;->A0A:I

    goto :goto_0
.end method
