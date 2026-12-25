.class public final LX/XmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/Window$Callback;

.field public A08:LX/XmV;

.field public A09:Landroidx/appcompat/widget/Toolbar;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 7

    const v4, 0x7f1402a4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, p0, LX/XmZ;->A00:I

    iput-object p1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->A0P:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/XmZ;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->A0O:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/XmZ;->A0B:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/XmZ;->A0E:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/XmZ;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v2, LX/4if;->A00:[I

    const/4 v1, 0x0

    const v0, 0x7f040016

    invoke-static {v5, v1, v2, v0, v3}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v5

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/XmZ;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_f

    const/16 v0, 0x1b

    iget-object v6, v5, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/XmZ;->GWW(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v0, 0x19

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/XmZ;->A0B:Ljava/lang/CharSequence;

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->A0T(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0x14

    invoke-virtual {v5, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/XmZ;->A04:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LX/XmZ;->A00()V

    :cond_2
    const/16 v0, 0x11

    invoke-virtual {v5, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/XmZ;->A03:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LX/XmZ;->A00()V

    :cond_3
    iget-object v0, p0, LX/XmZ;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XmZ;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/XmZ;->GQ3(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/16 v0, 0xa

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/XmZ;->GJv(I)V

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/XmZ;->GJO(Landroid/view/View;)V

    iget v0, p0, LX/XmZ;->A01:I

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, LX/XmZ;->GJv(I)V

    :cond_5
    const/16 v0, 0xd

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    if-lez v2, :cond_6

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v0, 0x7

    const/4 v2, -0x1

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    if-gez v1, :cond_7

    if-ltz v0, :cond_8

    :cond_7
    iget-object v2, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0O(II)V

    :cond_8
    const/16 v0, 0x1c

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput v2, v0, Landroidx/appcompat/widget/Toolbar;->A06:I

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_9
    const/16 v0, 0x1a

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput v2, v0, Landroidx/appcompat/widget/Toolbar;->A05:I

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_a
    const/16 v0, 0x16

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget v0, v2, Landroidx/appcompat/widget/Toolbar;->A04:I

    if-eq v0, v3, :cond_b

    iput v3, v2, Landroidx/appcompat/widget/Toolbar;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    :cond_b
    :goto_0
    invoke-virtual {v5}, LX/4il;->A03()V

    iget v0, p0, LX/XmZ;->A00:I

    if-eq v4, v0, :cond_c

    iput v4, p0, LX/XmZ;->A00:I

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LX/XmZ;->A00:I

    invoke-virtual {p0, v0}, LX/XmZ;->GQ2(I)V

    :cond_c
    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/XmZ;->A0A:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, LX/XkH;

    invoke-direct {v0, p0}, LX/XkH;-><init>(LX/XmZ;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/XmZ;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xf

    :goto_3
    iput v0, p0, LX/XmZ;->A01:I

    goto :goto_0

    :cond_10
    const/16 v0, 0xb

    goto :goto_3
.end method

.method private A00()V
    .locals 2

    iget v1, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XmZ;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->A0P(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/XmZ;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public AoY()V
    .locals 1

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A01()Z

    iget-object v0, v0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_0
    return-void
.end method

.method public GJO(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/XmZ;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/XmZ;->A06:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public GJv(I)V
    .locals 3

    iget v2, p0, LX/XmZ;->A01:I

    xor-int/2addr v2, p1

    iput p1, p0, LX/XmZ;->A01:I

    if-eqz v2, :cond_5

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XmZ;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_8

    iget v0, p0, LX/XmZ;->A00:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    :cond_0
    :goto_0
    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x4

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XmZ;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XmZ;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    and-int/lit8 v0, v2, 0x3

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/XmZ;->A00()V

    :cond_3
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    and-int/lit8 v0, p1, 0x8

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XmZ;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/XmZ;->A0B:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0T(Ljava/lang/CharSequence;)V

    :cond_4
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/XmZ;->A06:Landroid/view/View;

    if-eqz v2, :cond_5

    and-int/lit8 v1, p1, 0x10

    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/XmZ;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0S(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public GQ2(I)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/XmZ;->A0A:Ljava/lang/CharSequence;

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    iget v0, p0, LX/XmZ;->A00:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/XmZ;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0S(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GQ3(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iput-object p1, p0, LX/XmZ;->A05:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v2, v0, 0x4

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/XmZ;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public GWW(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XmZ;->A0E:Z

    iput-object p1, p0, LX/XmZ;->A0C:Ljava/lang/CharSequence;

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/XmZ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public GYD(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/XmZ;->A0E:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/XmZ;->A0C:Ljava/lang/CharSequence;

    iget v0, p0, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/XmZ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
