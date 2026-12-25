.class public Landroidx/appcompat/widget/ActionBarContextView;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:LX/XmV;

.field public A08:LX/0UZ;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/widget/TextView;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Z

.field public A0O:Landroidx/appcompat/widget/ActionMenuView;

.field public final A0P:Landroid/content/Context;

.field public final A0Q:LX/XnM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040037

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/XnM;

    invoke-direct {v0, p0}, LX/XnM;-><init>(Landroidx/appcompat/widget/ActionBarContextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/XnM;

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040013

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0P:Landroid/content/Context;

    :goto_0
    sget-object v0, LX/4if;->A03:[I

    invoke-static {p1, p2, v0, p3, v4}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x5

    iget-object v2, v3, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0J:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0I:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    const/4 v1, 0x2

    const v0, 0x7f200022

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0D:I

    invoke-virtual {v3}, LX/4il;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0F:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0H:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0E:I

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0P:Landroid/content/Context;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;IIIZ)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p3, v1

    div-int/lit8 v0, p3, 0x2

    add-int/2addr p2, v0

    if-eqz p4, :cond_0

    sub-int v0, p1, v2

    add-int/2addr v1, p2

    invoke-virtual {p0, v0, p2, p1, v1}, Landroid/view/View;->layout(IIII)V

    neg-int v0, v2

    return v0

    :cond_0
    add-int v0, p1, v2

    add-int/2addr v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return v2
.end method

.method public static A01(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20001e

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0064

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0M:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0062

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0L:Landroid/widget/TextView;

    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0J:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0M:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0I:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0L:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0M:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0L:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0L:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static A02(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A01:I

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0F:I

    add-int/2addr v3, v0

    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A03:I

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0H:I

    add-int/2addr v2, v0

    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A02:I

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0G:I

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0E:I

    invoke-super {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic A03(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic A04(Landroidx/appcompat/widget/ActionBarContextView;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public A06(LX/Wz1;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0D:I

    invoke-static {v1, p0, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    const v0, 0x7f0b0074

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0K:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v2}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, p1, LX/WCJ;

    if-eqz v0, :cond_4

    check-cast p1, LX/WCJ;

    iget-object v3, p1, LX/WCJ;->A02:LX/Xmw;

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XmV;->A01()Z

    iget-object v0, v0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/XmV;

    invoke-direct {v1, v0}, LX/XmV;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XmV;->A0E:Z

    iput-boolean v0, v1, LX/XmV;->A0F:Z

    const/4 v1, -0x2

    const/4 v0, -0x1

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0P:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    iget-object v3, v4, LX/XmV;->A07:LX/Ybe;

    if-nez v3, :cond_2

    iget-object v1, v4, LX/XmV;->A04:Landroid/view/LayoutInflater;

    const v0, 0x7f200020

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/Ybe;

    iput-object v1, v4, LX/XmV;->A07:LX/Ybe;

    iget-object v0, v4, LX/XmV;->A05:LX/Xmw;

    invoke-interface {v1, v0}, LX/Ybe;->ELR(LX/Xmw;)V

    invoke-virtual {v4}, LX/XmV;->GmP()V

    :cond_2
    iget-object v2, v4, LX/XmV;->A07:LX/Ybe;

    if-eq v3, v2, :cond_3

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iput-object v4, v1, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    iput-object v1, v4, LX/XmV;->A07:LX/Ybe;

    iget-object v0, v4, LX/XmV;->A05:LX/Xmw;

    iput-object v0, v1, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    :cond_3
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView;

    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    check-cast p1, LX/WCK;

    iget-object v3, p1, LX/WCK;->A03:LX/Xmw;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/4if;->A00:[I

    const v0, 0x7f040016

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XmV;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/X22;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/XmV;->A00:I

    iget-object v1, v1, LX/XmV;->A05:LX/Xmw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    :cond_0
    sget-object v1, LX/4if;->A03:[I

    const v0, 0x7f040037

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x1c48c6b0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A01()Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A07:LX/XmV;

    iget-object v0, v0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_0
    const v0, 0x52afb342

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    if-ne v4, v2, :cond_0

    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0N:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0N:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v4, v2, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0N:Z

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0xa

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    :cond_3
    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0N:Z

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    sub-int v0, p4, p2

    invoke-static {p0, v0}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr p5, p3

    invoke-static {p0, p5}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v5

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v4, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v0

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    invoke-static {v0, v2, v3, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;->A00(Landroid/view/View;IIIZ)I

    move-result v0

    add-int/2addr v2, v0

    add-int v0, v2, v1

    if-eqz v4, :cond_0

    sub-int v0, v2, v1

    :cond_0
    move v2, v0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    invoke-static {v0, v2, v3, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;->A00(Landroid/view/View;IIIZ)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;->A00(Landroid/view/View;IIIZ)I

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_2
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v2, v3, v5, v0}, Landroidx/appcompat/widget/ActionBarContextView;->A00(Landroid/view/View;IIIZ)I

    :cond_4
    return-void

    :cond_5
    sub-int/2addr p4, p2

    invoke-static {p0, p4}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v2

    goto :goto_2

    :cond_6
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v0, v9, :cond_e

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p0, v5}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v7

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v4

    iget v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    if-lez v3, :cond_b

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A03:I

    add-int/2addr v3, v0

    :goto_0
    sub-int v8, v3, v4

    const/high16 v10, -0x80000000

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v0

    invoke-static {v7, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v7

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v7, v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0O:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v0

    invoke-static {v7, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v7

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0C:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v6, 0x0

    if-gt v0, v7, :cond_2

    const/4 v6, 0x1

    sub-int/2addr v7, v0

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-ltz v0, :cond_5

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_5
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_9

    if-ltz v0, :cond_6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_6
    :goto_2
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v8, v9, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_7
    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A00:I

    if-gtz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v1, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    if-le v0, v3, :cond_8

    move v3, v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/high16 v9, -0x80000000

    goto :goto_2

    :cond_a
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v0

    invoke-static {v7, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v7

    goto :goto_1

    :cond_b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_d
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " can only be used with android:layout_height=\"wrap_content\""

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " can only be used with android:layout_width=\"match_parent\" (or fill_parent)"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const v0, 0x668faa92

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const v0, -0x2d1a61d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iput-boolean v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0B:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0B:Z

    :cond_1
    :goto_0
    const v0, -0x272265ad

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    const v0, 0x3eacbb27

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_2
    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    :cond_3
    iput-boolean v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0B:Z

    goto :goto_0
.end method

.method public setPadding(IIII)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0F:I

    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0H:I

    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0G:I

    iput p4, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0E:I

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarContextView;->A02(Landroidx/appcompat/widget/ActionBarContextView;)V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0F:I

    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0G:I

    :goto_0
    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0H:I

    iput p4, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0E:I

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarContextView;->A02(Landroidx/appcompat/widget/ActionBarContextView;)V

    return-void

    :cond_0
    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0F:I

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A0G:I

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A08:LX/0UZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UZ;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
