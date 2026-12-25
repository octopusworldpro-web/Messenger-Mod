.class public final LX/Smx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup$LayoutParams;

.field public A01:LX/Tzn;

.field public A02:LX/Tzn;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/TextView;

.field public final A05:LX/Smw;

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:Landroid/content/res/ColorStateList;

.field public final A0A:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/Smw;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Smx;->A05:LX/Smw;

    iput-object p1, p0, LX/Smx;->A03:Landroid/view/View;

    iput-object p2, p0, LX/Smx;->A04:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/Smx;->A0A:Landroid/graphics/Typeface;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/Smx;->A08:F

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/Smx;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, p0, LX/Smx;->A06:F

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    iput v0, p0, LX/Smx;->A07:F

    iget-object v2, p3, LX/Smw;->A01:Landroid/view/View;

    const/16 v1, 0x2c

    new-instance v0, LX/DxD;

    invoke-direct {v0, p4, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;)LX/Tzn;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Tzn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Tzn;->A02:Landroid/view/ViewGroup;

    iput v1, v3, LX/Tzn;->A00:I

    iput-object v0, v3, LX/Tzn;->A01:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/Smx;->A01:LX/Tzn;

    const/16 v5, 0x8

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Smx;->A05:LX/Smw;

    :goto_0
    iget-object v0, v4, LX/Smw;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/Smx;->A02:LX/Tzn;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Smx;->A04:Landroid/widget/TextView;

    invoke-static {v3}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v2, v4, LX/Tzn;->A02:Landroid/view/ViewGroup;

    iget v1, v4, LX/Tzn;->A00:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    iget-object v0, v4, LX/Tzn;->A01:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v4, p0, LX/Smx;->A01:LX/Tzn;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/Smx;->A03:Landroid/view/View;

    invoke-static {v3}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v2, v4, LX/Tzn;->A02:Landroid/view/ViewGroup;

    iget v1, v4, LX/Tzn;->A00:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iget-object v0, v4, LX/Tzn;->A01:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v4, p0, LX/Smx;->A05:LX/Smw;

    iget-object v0, v4, LX/Smw;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Smx;->A00:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/Smw;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/Smx;->A01:LX/Tzn;

    iput-object v0, p0, LX/Smx;->A02:LX/Tzn;

    iput-object v0, p0, LX/Smx;->A00:Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, LX/Smx;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/Smx;->A0A:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/Smx;->A08:F

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/Smx;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v1, p0, LX/Smx;->A06:F

    iget v0, p0, LX/Smx;->A07:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_0
.end method
