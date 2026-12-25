.class public Landroidx/appcompat/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0PY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/content/res/ColorStateList;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/ImageButton;

.field public A0C:Landroid/widget/ImageButton;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:LX/Yf4;

.field public A0H:LX/Yf5;

.field public A0I:LX/XmV;

.field public A0J:Landroidx/appcompat/widget/ActionMenuView;

.field public A0K:LX/XLj;

.field public A0L:LX/XmS;

.field public A0M:LX/Ybi;

.field public A0N:LX/XmZ;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/CharSequence;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Z

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:Landroid/graphics/drawable/Drawable;

.field public A0Y:Landroid/window/OnBackInvokedCallback;

.field public A0Z:Landroid/window/OnBackInvokedDispatcher;

.field public A0a:Ljava/lang/CharSequence;

.field public A0b:Z

.field public A0c:Z

.field public final A0d:LX/08Y;

.field public final A0e:Ljava/lang/Runnable;

.field public final A0f:Ljava/util/ArrayList;

.field public final A0g:LX/YZr;

.field public final A0h:Ljava/util/ArrayList;

.field public final A0i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040d3d

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v10, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-direct {p0, p1, v9, v12}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x800013

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A03:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0h:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0i:[I

    new-instance v2, LX/YCZ;

    invoke-direct {v2, p0}, LX/YCZ;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v0, LX/08Y;

    invoke-direct {v0, v2}, LX/08Y;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0d:LX/08Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0Q:Ljava/util/ArrayList;

    new-instance v0, LX/XmX;

    invoke-direct {v0, p0}, LX/XmX;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0g:LX/YZr;

    new-instance v0, LX/YCa;

    invoke-direct {v0, p0}, LX/YCa;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0e:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v11, LX/4if;->A0P:[I

    const/4 v13, 0x0

    invoke-static {v4, v9, v11, v12, v13}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v2

    iget-object v8, v2, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-static/range {v7 .. v13}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/16 v0, 0x1c

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A06:I

    const/16 v0, 0x13

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A05:I

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A03:I

    invoke-virtual {v8, v13, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A03:I

    const/16 v0, 0x30

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A00:I

    const/16 v0, 0x16

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    const/16 v1, 0x1b

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    :cond_0
    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->A0T:I

    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->A0W:I

    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->A0U:I

    iput v3, p0, Landroidx/appcompat/widget/Toolbar;->A0V:I

    const/16 v0, 0x19

    const/4 v1, -0x1

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A0V:I

    :cond_1
    const/16 v0, 0x18

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A0U:I

    :cond_2
    const/16 v0, 0x1a

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    if-ltz v0, :cond_3

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A0W:I

    :cond_3
    const/16 v0, 0x17

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    if-ltz v0, :cond_4

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A0T:I

    :cond_4
    const/16 v0, 0xd

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A0S:I

    const/high16 v6, -0x80000000

    const/16 v0, 0x9

    invoke-virtual {v8, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v0, 0x7

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v0, 0x8

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-nez v0, :cond_5

    new-instance v0, LX/XLj;

    invoke-direct {v0}, LX/XLj;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    :cond_5
    iput-boolean v13, v0, LX/XLj;->A06:Z

    if-eq v3, v6, :cond_6

    iput v3, v0, LX/XLj;->A01:I

    iput v3, v0, LX/XLj;->A03:I

    :cond_6
    if-eq v1, v6, :cond_7

    iput v1, v0, LX/XLj;->A02:I

    iput v1, v0, LX/XLj;->A04:I

    :cond_7
    if-ne v7, v6, :cond_8

    if-eq v5, v6, :cond_9

    :cond_8
    invoke-virtual {v0, v7, v5}, LX/XLj;->A00(II)V

    :cond_9
    const/16 v0, 0xa

    invoke-virtual {v8, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A02:I

    const/4 v0, 0x6

    invoke-virtual {v8, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0X:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0a:Ljava/lang/CharSequence;

    const/16 v0, 0x15

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    :cond_a
    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->A0T(Ljava/lang/CharSequence;)V

    :cond_b
    iput-object v4, p0, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    const/16 v0, 0x11

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A04:I

    if-eq v0, v1, :cond_c

    iput v1, p0, Landroidx/appcompat/widget/Toolbar;->A04:I

    if-nez v1, :cond_15

    move-object v0, v4

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    :cond_c
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    const/16 v0, 0xf

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->A0S(Ljava/lang/CharSequence;)V

    :cond_e
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0P(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    const/4 v1, 0x0

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    :cond_10
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    const/16 v1, 0x1d

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A09:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_12
    const/16 v1, 0x14

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A08:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_13
    const/16 v1, 0xe

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v1, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    :cond_14
    invoke-virtual {v2}, LX/4il;->A03()V

    return-void

    :cond_15
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0
.end method

.method private A00()I
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xmw;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0E()I

    move-result v2

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0E()I

    move-result v0

    return v0
.end method

.method private A01()I
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/XLj;->A07:Z

    if-eqz v0, :cond_0

    iget v2, v1, LX/XLj;->A04:I

    :goto_0
    if-eqz v3, :cond_2

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->A02:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v2, v1, LX/XLj;->A03:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private A02(Landroid/view/View;I)I
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/W9a;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v5, 0x0

    if-lez p2, :cond_3

    sub-int v0, v7, p2

    div-int/lit8 v3, v0, 0x2

    :goto_0
    iget v0, v6, LX/W9a;->A00:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    const/16 v2, 0x50

    if-eq v1, v2, :cond_5

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A03:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v0, v3, v1

    sub-int/2addr v0, v4

    sub-int/2addr v0, v7

    div-int/lit8 v2, v0, 0x2

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v2, v0, :cond_2

    move v2, v0

    :cond_1
    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    sub-int/2addr v3, v4

    sub-int/2addr v3, v7

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge v3, v0, :cond_1

    sub-int/2addr v0, v3

    invoke-static {v2, v0, v5}, LX/Vlm;->A0C(III)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v7

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    :goto_2
    sub-int/2addr v1, v3

    return v1
.end method

.method private A03(Landroid/view/View;[III)I
    .locals 4

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x0

    aget v0, p2, v1

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p3, v0

    neg-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p2, v1

    invoke-direct {p0, p1, p4}, Landroidx/appcompat/widget/Toolbar;->A02(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v0, p3, v1

    invoke-static {p1, v2, p3, v0}, LX/Vln;->A1F(Landroid/view/View;III)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr p3, v1

    return p3
.end method

.method private A04(Landroid/view/View;[III)I
    .locals 5

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    aget v0, p2, v2

    sub-int/2addr v3, v0

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p3, v0

    neg-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p2, v2

    invoke-direct {p0, p1, p4}, Landroidx/appcompat/widget/Toolbar;->A02(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v0, p3, v1

    invoke-static {p1, v2, v0, p3}, LX/Vln;->A1F(Landroid/view/View;III)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    sub-int/2addr p3, v1

    return p3
.end method

.method private A05(Landroid/view/View;[IIIII)I
    .locals 7

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x0

    aget v0, p2, v5

    sub-int/2addr v6, v0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x1

    aget v0, p2, v1

    sub-int/2addr v2, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    neg-int v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p2, v5

    neg-int v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p2, v1

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, p4

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p6

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p5, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method public static A06(Landroid/view/ViewGroup$LayoutParams;)LX/WCA;
    .locals 2

    instance-of v0, p0, LX/WCA;

    if-eqz v0, :cond_0

    check-cast p0, LX/WCA;

    new-instance v1, LX/WCA;

    invoke-direct {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9a;->A00:I

    iget v0, p0, LX/W9a;->A00:I

    iput v0, v1, LX/W9a;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/WCA;->A00:I

    iget v0, p0, LX/WCA;->A00:I

    :goto_0
    iput v0, v1, LX/WCA;->A00:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/W9a;

    if-eqz v0, :cond_1

    check-cast p0, LX/W9a;

    new-instance v1, LX/WCA;

    invoke-direct {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9a;->A00:I

    iget v0, p0, LX/W9a;->A00:I

    iput v0, v1, LX/W9a;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, LX/WCA;

    invoke-direct {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9a;->A00:I

    iput v0, v1, LX/WCA;->A00:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v1

    :cond_2
    new-instance v1, LX/WCA;

    invoke-direct {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput v0, v1, LX/W9a;->A00:I

    goto :goto_0
.end method

.method private A07()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f040d3c

    new-instance v0, LX/54v;

    invoke-direct {v0, v3, v2, v1}, LX/54v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    new-instance v2, LX/WCA;

    invoke-direct {v2}, LX/WCA;-><init>()V

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A00:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    iput v1, v2, LX/W9a;->A00:I

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private A08(Landroid/view/View;IIII)V
    .locals 4

    invoke-static {p1}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    add-int/2addr v1, p3

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p4, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-ltz p5, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    :cond_0
    invoke-static {p5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_1
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private A09(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/WCA;

    invoke-direct {v1}, LX/WCA;-><init>()V

    :goto_0
    const/4 v0, 0x1

    iput v0, v1, LX/WCA;->A00:I

    if-eqz p2, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroidx/appcompat/widget/Toolbar;->A06(Landroid/view/ViewGroup$LayoutParams;)LX/WCA;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, LX/WCA;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A0A(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {v3, v1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->A04:I

    iget v0, v3, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, v3, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iput-object v1, v3, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0g:LX/YZr;

    iput-object v0, v2, Landroidx/appcompat/widget/ActionMenuView;->A08:LX/YZr;

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0H:LX/Yf5;

    new-instance v0, LX/XmM;

    invoke-direct {v0, p0}, LX/XmM;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v1, v2, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/Yf5;

    iput-object v0, v2, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/Yf4;

    new-instance v2, LX/WCA;

    invoke-direct {v2}, LX/WCA;-><init>()V

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A00:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800005

    or-int/2addr v1, v0

    iput v1, v2, LX/W9a;->A00:I

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A09(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0
.end method

.method private A0B(Ljava/util/List;I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {p0, p2}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_2

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_5

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/WCA;

    iget v0, v1, LX/WCA;->A00:I

    if-nez v0, :cond_1

    invoke-direct {p0, v3}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/W9a;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    if-ne v2, v5, :cond_0

    const/4 v1, 0x5

    :cond_0
    if-ne v1, v7, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v6, v4, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/WCA;

    iget v0, v1, LX/WCA;->A00:I

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, LX/W9a;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v1, 0x3

    if-ne v2, v5, :cond_3

    const/4 v1, 0x5

    :cond_3
    if-ne v1, v7, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private A0C(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private A0D(Landroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0E()I
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/XLj;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/XLj;->A03:I

    return v0

    :cond_0
    iget v0, v1, LX/XLj;->A04:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0G()LX/Xmw;
    .locals 4

    invoke-static {p0}, Landroidx/appcompat/widget/Toolbar;->A0A(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionMenuView;->A01()LX/Xmw;

    move-result-object v3

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-nez v2, :cond_0

    new-instance v2, LX/XmS;

    invoke-direct {v2, p0}, LX/XmS;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v2, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v1, 0x1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    iput-boolean v1, v0, LX/XmV;->A0D:Z

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    invoke-virtual {v3, v0, v2}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0J()V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->A01()LX/Xmw;

    move-result-object v0

    return-object v0
.end method

.method public A0H()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xmy;->collapseActionView()Z

    :cond_0
    return-void
.end method

.method public A0I()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x7f040d3c

    new-instance v1, LX/54v;

    invoke-direct {v1, v3, v2, v0}, LX/54v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/54v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/WCA;

    invoke-direct {v2}, LX/WCA;-><init>()V

    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->A00:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    iput v1, v2, LX/W9a;->A00:I

    const/4 v1, 0x2

    iput v1, v2, LX/WCA;->A00:I

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-static {v0, p0, v1}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public A0J()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/Xb2;->A00(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/appcompat/widget/Toolbar;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0Z:Landroid/window/OnBackInvokedDispatcher;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0Y:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/YCY;

    invoke-direct {v0, p0}, LX/YCY;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    invoke-static {v0}, LX/Xb2;->A01(Ljava/lang/Runnable;)LX/Xm8;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0Y:Landroid/window/OnBackInvokedCallback;

    :cond_0
    invoke-static {v1, v0}, LX/Xb2;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0Z:Landroid/window/OnBackInvokedDispatcher;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0Z:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0Y:Landroid/window/OnBackInvokedCallback;

    invoke-static {v1, v0}, LX/Xb2;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0K(I)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/widget/toolbar/ThemeCompatToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WCL;

    invoke-direct {v1, v0}, LX/W8h;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/WCL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/W8h;

    invoke-direct {v1, v0}, LX/W8h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/W8h;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public A0L(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0S(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0M(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0N(I)V
    .locals 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A09:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public A0O(II)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-nez v0, :cond_0

    new-instance v0, LX/XLj;

    invoke-direct {v0}, LX/XLj;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/XLj;->A00(II)V

    return-void
.end method

.method public A0P(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    :cond_0
    invoke-direct {p0, v2}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A09(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public A0Q(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->A07()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A09(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public A0R(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->A07()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public A0S(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/widget/Toolbar;->A07()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/Vo6;

    invoke-direct {v0, v2}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->A05:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A08:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A09(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->A0O:Ljava/lang/CharSequence;

    return-void

    :cond_4
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public A0U(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/Vo6;

    invoke-direct {v0, v2}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->A06:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A09:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/Toolbar;->A09(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->A0P:Ljava/lang/CharSequence;

    return-void

    :cond_4
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public A8u(LX/0Tq;)V
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0d:LX/08Y;

    iget-object v0, v1, LX/08Y;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08Y;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public G5y(LX/0Tq;)V
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->A0d:LX/08Y;

    iget-object v0, v1, LX/08Y;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08Y;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/08Y;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/WCA;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/WCA;

    invoke-direct {v0}, LX/WCA;-><init>()V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/WCA;

    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v3, LX/W9a;->A00:I

    sget-object v0, LX/4if;->A01:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/W9a;->A00:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v2, v3, LX/WCA;->A00:I

    return-object v3
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    invoke-static {p1}, Landroidx/appcompat/widget/Toolbar;->A06(Landroid/view/ViewGroup$LayoutParams;)LX/WCA;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x78e12a5a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0J()V

    const v0, 0x26da3be1

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4831ffe3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0e:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->A0J()V

    const v0, -0x7204e620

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

    iput-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->A0b:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/Toolbar;->A0b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v4, v2, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->A0b:Z

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0xa

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    :cond_3
    iput-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->A0b:Z

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 23

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v22

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v20

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v19

    sub-int v6, v21, v20

    iget-object v8, v9, Landroidx/appcompat/widget/Toolbar;->A0i:[I

    aput v13, v8, v3

    aput v13, v8, v13

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-ltz v0, :cond_20

    sub-int v2, p5, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_0
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    if-eqz v22, :cond_1f

    invoke-direct {v9, v0, v8, v6, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    move v7, v11

    :goto_1
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    if-eqz v22, :cond_1d

    invoke-direct {v9, v0, v8, v12, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    :cond_0
    :goto_2
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v22, :cond_1c

    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    :cond_1
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-direct {v9}, Landroidx/appcompat/widget/Toolbar;->A00()I

    move-result v5

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-direct {v9}, Landroidx/appcompat/widget/Toolbar;->A01()I

    move-result v2

    :goto_5
    invoke-static {v5, v7, v13}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v8, v13

    sub-int v0, v6, v12

    invoke-static {v2, v0, v13}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v8, v3

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v6, v2

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    if-eqz v22, :cond_19

    invoke-direct {v9, v0, v8, v12, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    :cond_2
    :goto_6
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    if-eqz v22, :cond_18

    invoke-direct {v9, v0, v8, v12, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    :cond_3
    :goto_7
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v18

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v17

    if-eqz v18, :cond_17

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v5

    :goto_8
    if-eqz v17, :cond_4

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    add-int/2addr v2, v5

    :cond_4
    if-nez v18, :cond_16

    if-eqz v17, :cond_9

    iget-object v5, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    :cond_5
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    :goto_9
    invoke-static {v5}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v15

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    if-eqz v18, :cond_6

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    if-eqz v17, :cond_15

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_15

    :cond_7
    const/16 v16, 0x1

    :goto_a
    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A03:I

    and-int/lit8 v5, v0, 0x70

    const/16 v0, 0x30

    if-eq v5, v0, :cond_14

    const/16 v0, 0x50

    if-eq v5, v0, :cond_13

    sub-int v0, v4, v1

    sub-int v0, v0, v19

    sub-int/2addr v0, v2

    div-int/lit8 v5, v0, 0x2

    iget v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0W:I

    add-int/2addr v14, v0

    if-ge v5, v14, :cond_12

    move v5, v14

    :cond_8
    :goto_b
    add-int/2addr v1, v5

    :goto_c
    if-eqz v22, :cond_e

    if-eqz v16, :cond_d

    iget v2, v9, Landroidx/appcompat/widget/Toolbar;->A0V:I

    :goto_d
    aget v0, v8, v3

    sub-int/2addr v2, v0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v12, v0

    neg-int v0, v2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v3

    if-eqz v18, :cond_c

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v5, v12, v0

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v1, v12, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0U:I

    sub-int/2addr v5, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v1, v2, v0

    :goto_e
    if-eqz v17, :cond_b

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v4, v12, v0

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v1, v12, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0U:I

    sub-int v0, v12, v0

    :goto_f
    if-eqz v16, :cond_9

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_9
    const/4 v6, 0x0

    :cond_a
    :goto_10
    iget-object v5, v9, Landroidx/appcompat/widget/Toolbar;->A0h:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v9, v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0B(Ljava/util/List;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_21

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_b
    move v0, v12

    goto :goto_f

    :cond_c
    move v5, v12

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    if-eqz v16, :cond_11

    iget v2, v9, Landroidx/appcompat/widget/Toolbar;->A0V:I

    :goto_12
    const/4 v6, 0x0

    aget v0, v8, v13

    sub-int/2addr v2, v0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v7, v0

    neg-int v0, v2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v13

    if-eqz v18, :cond_10

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v7

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v1, v5, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0U:I

    add-int/2addr v5, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v1, v2, v0

    :goto_13
    if-eqz v17, :cond_f

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v7

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v1, v4, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0U:I

    add-int/2addr v4, v0

    :goto_14
    if-eqz v16, :cond_a

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_10

    :cond_f
    move v4, v7

    goto :goto_14

    :cond_10
    move v5, v7

    goto :goto_13

    :cond_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_12
    sub-int v4, v4, v19

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v9, Landroidx/appcompat/widget/Toolbar;->A0T:I

    add-int/2addr v0, v2

    if-ge v4, v0, :cond_8

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v4

    invoke-static {v5, v0, v13}, LX/Vlm;->A0C(III)I

    move-result v5

    goto/16 :goto_b

    :cond_13
    sub-int v4, v4, v19

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v0

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0T:I

    sub-int/2addr v4, v0

    sub-int v1, v4, v2

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v9, Landroidx/appcompat/widget/Toolbar;->A0W:I

    add-int/2addr v1, v0

    goto/16 :goto_c

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_16
    iget-object v5, v9, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    if-nez v17, :cond_5

    move-object v0, v5

    goto/16 :goto_9

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    goto/16 :goto_7

    :cond_19
    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    goto/16 :goto_6

    :cond_1a
    invoke-direct {v9}, Landroidx/appcompat/widget/Toolbar;->A00()I

    move-result v2

    goto/16 :goto_5

    :cond_1b
    invoke-direct {v9}, Landroidx/appcompat/widget/Toolbar;->A01()I

    move-result v5

    goto/16 :goto_4

    :cond_1c
    invoke-direct {v9, v0, v8, v12, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    goto/16 :goto_3

    :cond_1d
    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    goto/16 :goto_2

    :cond_1e
    move v7, v11

    goto :goto_15

    :cond_1f
    invoke-direct {v9, v0, v8, v11, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    :goto_15
    move v12, v6

    goto/16 :goto_1

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x5

    invoke-direct {v9, v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0B(Ljava/util/List;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v2, :cond_22

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v9, v0, v8, v12, v10}, Landroidx/appcompat/widget/Toolbar;->A04(Landroid/view/View;[III)I

    move-result v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_22
    invoke-direct {v9, v5, v3}, Landroidx/appcompat/widget/Toolbar;->A0B(Ljava/util/List;I)V

    aget v2, v8, v13

    aget v1, v8, v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v4, v14, :cond_23

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/view/View;

    invoke-static/range {v18 .. v18}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v15

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v2

    iget v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v15, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v16

    neg-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v0, v15

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v17, v17, v0

    add-int v17, v17, v16

    add-int v3, v3, v17

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_23
    sub-int v21, v21, v11

    sub-int v21, v21, v20

    div-int/lit8 v0, v21, 0x2

    add-int/2addr v11, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v11, v0

    add-int/2addr v3, v11

    if-lt v11, v7, :cond_24

    move v7, v11

    if-le v3, v12, :cond_24

    sub-int/2addr v3, v12

    sub-int v7, v11, v3

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_18
    if-ge v6, v1, :cond_25

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v9, v0, v8, v7, v10}, Landroidx/appcompat/widget/Toolbar;->A03(Landroid/view/View;[III)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v10, v8, Landroidx/appcompat/widget/Toolbar;->A0i:[I

    invoke-static {v8}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v7

    const/4 v14, 0x0

    xor-int/lit8 v6, v7, 0x1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    move/from16 v11, p1

    move/from16 v13, p2

    if-eqz v0, :cond_5

    iget-object v1, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    iget v0, v8, Landroidx/appcompat/widget/Toolbar;->A0S:I

    move-object v15, v8

    move-object/from16 v16, v1

    move/from16 v17, v11

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Landroidx/appcompat/widget/Toolbar;->A08(Landroid/view/View;IIII)V

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, LX/Vlp;->A06(Landroid/view/View;I)I

    move-result v5

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v2, v1, v14}, LX/Vlm;->A0B(III)I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0C:Landroid/widget/ImageButton;

    invoke-static {v0, v14}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :goto_0
    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    iget v0, v8, Landroidx/appcompat/widget/Toolbar;->A0S:I

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v17, v11

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Landroidx/appcompat/widget/Toolbar;->A08(Landroid/view/View;IIII)V

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, LX/Vlp;->A06(Landroid/view/View;I)I

    move-result v5

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :cond_0
    invoke-direct {v8}, Landroidx/appcompat/widget/Toolbar;->A01()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v0, v5, v14}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v10, v7

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget v0, v8, Landroidx/appcompat/widget/Toolbar;->A0S:I

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Landroidx/appcompat/widget/Toolbar;->A08(Landroid/view/View;IIII)V

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0, v2}, LX/Vlp;->A06(Landroid/view/View;I)I

    move-result v4

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    invoke-static {v5, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :goto_1
    invoke-direct {v8}, Landroidx/appcompat/widget/Toolbar;->A00()I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v2, v4, v14}, LX/Vlm;->A0C(III)I

    move-result v0

    aput v0, v10, v6

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v8, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-direct/range {v8 .. v14}, Landroidx/appcompat/widget/Toolbar;->A05(Landroid/view/View;[IIIII)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :cond_1
    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v8, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-direct/range {v8 .. v14}, Landroidx/appcompat/widget/Toolbar;->A05(Landroid/view/View;[IIIII)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v1

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0D:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :cond_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/WCA;

    iget v0, v0, LX/WCA;->A00:I

    if-nez v0, :cond_3

    invoke-direct {v8, v9}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct/range {v8 .. v14}, Landroidx/appcompat/widget/Toolbar;->A05(Landroid/view/View;[IIIII)I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v9}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v1

    invoke-static {v9, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget v4, v8, Landroidx/appcompat/widget/Toolbar;->A0W:I

    iget v0, v8, Landroidx/appcompat/widget/Toolbar;->A0T:I

    add-int/2addr v4, v0

    iget v6, v8, Landroidx/appcompat/widget/Toolbar;->A0V:I

    iget v0, v8, Landroidx/appcompat/widget/Toolbar;->A0U:I

    add-int/2addr v6, v0

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    add-int v18, v12, v6

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Landroidx/appcompat/widget/Toolbar;->A05(Landroid/view/View;[IIIII)I

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/Vlp;->A06(Landroid/view/View;I)I

    move-result v5

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v0

    add-int/2addr v2, v7

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :goto_3
    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    add-int v18, v12, v6

    add-int v20, v2, v4

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Landroidx/appcompat/widget/Toolbar;->A05(Landroid/view/View;[IIIII)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v0

    add-int/2addr v7, v6

    add-int/2addr v2, v7

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    :cond_7
    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0F:Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Landroidx/appcompat/widget/Toolbar;->A0E:Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroidx/appcompat/widget/Toolbar;->A0D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/2addr v2, v4

    :cond_9
    add-int/2addr v12, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v8}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v8}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, -0x1000000

    and-int/2addr v0, v3

    invoke-static {v1, v11, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v1, v13, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_a
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_3
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    :goto_0
    iget v1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_2
    iget-boolean v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0e:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget-object v3, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    if-nez v3, :cond_0

    new-instance v3, LX/XLj;

    invoke-direct {v3}, LX/XLj;-><init>()V

    iput-object v3, p0, Landroidx/appcompat/widget/Toolbar;->A0K:LX/XLj;

    :cond_0
    invoke-static {p1}, LX/5NA;->A1Q(I)Z

    move-result v2

    iget-boolean v0, v3, LX/XLj;->A07:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, v3, LX/XLj;->A07:Z

    iget-boolean v0, v3, LX/XLj;->A06:Z

    if-eqz v0, :cond_5

    const/high16 v1, -0x80000000

    if-eqz v2, :cond_3

    iget v0, v3, LX/XLj;->A00:I

    if-ne v0, v1, :cond_1

    iget v0, v3, LX/XLj;->A01:I

    :cond_1
    iput v0, v3, LX/XLj;->A03:I

    iget v0, v3, LX/XLj;->A05:I

    :goto_0
    if-eq v0, v1, :cond_6

    :goto_1
    iput v0, v3, LX/XLj;->A04:I

    :cond_2
    return-void

    :cond_3
    iget v0, v3, LX/XLj;->A05:I

    if-ne v0, v1, :cond_4

    iget v0, v3, LX/XLj;->A01:I

    :cond_4
    iput v0, v3, LX/XLj;->A03:I

    iget v0, v3, LX/XLj;->A00:I

    goto :goto_0

    :cond_5
    iget v0, v3, LX/XLj;->A01:I

    iput v0, v3, LX/XLj;->A03:I

    :cond_6
    iget v0, v3, LX/XLj;->A02:I

    goto :goto_1
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    sget-object v0, Landroidx/appcompat/widget/Toolbar$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-direct {v2, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xmy;->getItemId()I

    move-result v0

    iput v0, v2, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XmV;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    return-object v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x66a4e5a4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iput-boolean v2, p0, Landroidx/appcompat/widget/Toolbar;->A0c:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/Toolbar;->A0c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->A0c:Z

    :cond_1
    :goto_0
    const v0, -0x7b9f221a

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_2
    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    :cond_3
    iput-boolean v2, p0, Landroidx/appcompat/widget/Toolbar;->A0c:Z

    goto :goto_0
.end method
