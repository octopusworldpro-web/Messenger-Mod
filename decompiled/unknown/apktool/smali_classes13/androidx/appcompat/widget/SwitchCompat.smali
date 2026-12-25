.class public Landroidx/appcompat/widget/SwitchCompat;
.super Landroid/widget/CompoundButton;
.source ""


# static fields
.field public static final A0i:Landroid/util/Property;

.field public static final A0j:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/ObjectAnimator;

.field public A0A:Landroid/content/res/ColorStateList;

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/content/res/ColorStateList;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/text/method/TransformationMethod;

.field public A0G:Landroid/view/VelocityTracker;

.field public A0H:LX/Vo8;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:F

.field public A0P:F

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:Landroid/graphics/PorterDuff$Mode;

.field public A0W:Landroid/graphics/PorterDuff$Mode;

.field public A0X:Landroid/text/Layout;

.field public A0Y:Landroid/text/Layout;

.field public A0Z:LX/WE2;

.field public A0a:Ljava/lang/CharSequence;

.field public A0b:Ljava/lang/CharSequence;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:Landroid/graphics/Rect;

.field public final A0g:Landroid/text/TextPaint;

.field public final A0h:LX/Vnn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->A0i:Landroid/util/Property;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->A0j:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040c73

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move/from16 v2, p3

    invoke-direct {v15, v12, v14, v2}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0V:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    iput-boolean v7, v15, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    iput-boolean v7, v15, Landroidx/appcompat/widget/SwitchCompat;->A0c:Z

    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0W:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v7, v15, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    iput-boolean v7, v15, Landroidx/appcompat/widget/SwitchCompat;->A0d:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0G:Landroid/view/VelocityTracker;

    const/4 v9, 0x1

    iput-boolean v9, v15, Landroidx/appcompat/widget/SwitchCompat;->A0K:Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v15}, LX/4ie;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v9}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v15, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    invoke-static {v15}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v3, Landroid/text/TextPaint;->density:F

    sget-object v0, LX/4if;->A0N:[I

    invoke-static {v12, v14, v0, v2, v7}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v3

    iget-object v13, v3, LX/4il;->A02:Landroid/content/res/TypedArray;

    move/from16 v18, v7

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v9}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v13, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    const/16 v0, 0x8

    invoke-virtual {v13, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0U:I

    const/4 v0, 0x5

    invoke-virtual {v13, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A04:I

    const/4 v0, 0x6

    invoke-virtual {v13, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0R:I

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0e:Z

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    iput-boolean v9, v15, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    :cond_2
    const/16 v0, 0xa

    const/4 v10, -0x1

    invoke-virtual {v13, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v1, v0}, LX/4in;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0V:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v4, :cond_3

    iput-object v4, v15, Landroidx/appcompat/widget/SwitchCompat;->A0V:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v9, v15, Landroidx/appcompat/widget/SwitchCompat;->A0c:Z

    :cond_3
    iget-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0c:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v15}, Landroidx/appcompat/widget/SwitchCompat;->A03(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    iput-boolean v9, v15, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    :cond_6
    const/16 v0, 0xd

    invoke-virtual {v13, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v1, v0}, LX/4in;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0W:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v1, :cond_7

    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0W:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v9, v15, Landroidx/appcompat/widget/SwitchCompat;->A0d:Z

    :cond_7
    iget-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    if-nez v0, :cond_8

    iget-boolean v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0d:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v15}, Landroidx/appcompat/widget/SwitchCompat;->A04(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_9
    const/4 v0, 0x7

    invoke-virtual {v13, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, LX/4if;->A0O:[I

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v4, LX/4il;

    invoke-direct {v4, v12, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v15}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_a
    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0A:Landroid/content/res/ColorStateList;

    iget-object v8, v4, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v8, v7, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_b

    int-to-float v11, v0

    iget-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-virtual {v8, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    if-eq v1, v9, :cond_16

    if-eq v1, v0, :cond_15

    if-eq v1, v5, :cond_14

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    if-lez v11, :cond_13

    if-nez v1, :cond_12

    invoke-static {v11}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    invoke-direct {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->A02(Landroid/graphics/Typeface;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    :goto_2
    not-int v5, v0

    and-int/2addr v5, v11

    iget-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_d

    const/high16 v9, -0x41800000    # -0.25f

    :cond_d
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :goto_3
    const/16 v0, 0xe

    invoke-virtual {v8, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/XjG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v1, LX/XjG;->A00:Ljava/util/Locale;

    :goto_4
    iput-object v1, v15, Landroidx/appcompat/widget/SwitchCompat;->A0F:Landroid/text/method/TransformationMethod;

    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    invoke-static {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    invoke-static {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/4il;->A03()V

    :cond_e
    new-instance v0, LX/Vnn;

    invoke-direct {v0, v15}, LX/Vnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0h:LX/Vnn;

    invoke-virtual {v0, v14, v2}, LX/Vnn;->A08(Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, LX/4il;->A03()V

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A08:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A01:I

    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    if-nez v0, :cond_f

    new-instance v0, LX/Vo8;

    invoke-direct {v0, v15}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    :cond_f
    invoke-virtual {v0, v14, v2}, LX/Vo8;->A00(Landroid/util/AttributeSet;I)V

    invoke-virtual {v15}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {v15}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v15, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-static {v1, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_13
    iget-object v0, v15, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-direct {v15, v1}, Landroidx/appcompat/widget/SwitchCompat;->A02(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_14
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto/16 :goto_0

    :cond_15
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto/16 :goto_0

    :cond_16
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto/16 :goto_0
.end method

.method private A00()I
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/4in;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0, v2}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/4in;->A00:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 8

    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v3

    :goto_0
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/text/StaticLayout;

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private A02(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public static A03(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0c:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0V:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static A04(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0d:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0W:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static A05(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Z:LX/WE2;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    check-cast v0, LX/Vo9;

    iget-object v0, v0, LX/Vo9;->A00:LX/VoB;

    iget-boolean v0, v0, LX/VoB;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_1

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v2

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/WE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/WE2;->A00:Ljava/lang/ref/Reference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Z:LX/WE2;

    invoke-virtual {v2, v1}, LX/hRq;->A06(LX/gpI;)V

    :cond_1
    return-void
.end method

.method public static A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0F:Landroid/text/method/TransformationMethod;

    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, v1}, LX/X1r;->A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0X:Landroid/text/Layout;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/appcompat/widget/SwitchCompat;->A05(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_2
    return-void
.end method

.method public static A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0F:Landroid/text/method/TransformationMethod;

    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, v1}, LX/X1r;->A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0b:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Y:Landroid/text/Layout;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/appcompat/widget/SwitchCompat;->A05(Landroidx/appcompat/widget/SwitchCompat;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A08(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/Vlo;->A18(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A09(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/Vlo;->A18(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A0A(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1402a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public A0B(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1402a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    iget v9, p0, Landroidx/appcompat/widget/SwitchCompat;->A03:I

    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->A05:I

    iget v8, p0, Landroidx/appcompat/widget/SwitchCompat;->A0S:I

    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A02:I

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/widget/SwitchCompat;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    add-int/2addr v3, v9

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/4in;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v9, v0

    :cond_1
    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    move v7, v5

    if-le v1, v0, :cond_2

    sub-int/2addr v1, v0

    add-int v7, v1, v5

    :cond_2
    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    sub-int/2addr v8, v1

    :cond_3
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    move v1, v4

    if-le v2, v0, :cond_4

    sub-int/2addr v2, v0

    sub-int v1, v4, v2

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9, v7, v8, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v6, Landroid/graphics/Rect;->left:I

    sub-int v1, v3, v0

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A06:I

    add-int/2addr v3, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    sget-object v2, LX/4in;->A00:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v1

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0R:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0R:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    :cond_2
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/appcompat/widget/SwitchCompat;->A0j:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :goto_0
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->A05:I

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A02:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iget-object v8, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0e:Z

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/4in;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    if-eqz v8, :cond_1

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Y:Landroid/text/Layout;

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v7

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0g:Landroid/text/TextPaint;

    iput-object v7, v0, Landroid/text/TextPaint;->drawableState:[I

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    :goto_3
    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v5, v2

    div-int/lit8 v2, v5, 0x2

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_3

    :cond_5
    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0X:Landroid/text/Layout;

    goto :goto_2

    :cond_6
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/4in;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0, v5}, LX/Vlm;->A0C(III)I

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0, v5}, LX/Vlm;->A0C(III)I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v2

    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    and-int/lit8 v2, v1, 0x70

    const/16 v1, 0x10

    if-eq v2, v1, :cond_1

    const/16 v1, 0x50

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Q:I

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A03:I

    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A05:I

    iput v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A02:I

    iput v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A0S:I

    return-void

    :cond_0
    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v3

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Q:I

    sub-int v2, v3, v1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Q:I

    div-int/lit8 v1, v3, 0x2

    sub-int/2addr v2, v1

    goto :goto_3

    :cond_2
    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v4, v5

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    sub-int v0, v4, v0

    add-int/2addr v0, v2

    add-int/2addr v0, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public onMeasure(II)V
    .locals 8

    const v0, 0x6895a890

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Y:Landroid/text/Layout;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0b:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Y:Landroid/text/Layout;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0X:Landroid/text/Layout;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0a:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0X:Landroid/text/Layout;

    :cond_1
    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Y:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0X:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0U:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    :goto_1
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A06:I

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    :goto_2
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4in;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0K:Z

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A04:I

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v5

    invoke-static {v0, v4, v2}, LX/Vlm;->A0B(III)I

    move-result v2

    :cond_3
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A0T:I

    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0Q:I

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_4
    const v0, 0x6b422b33

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x671f3834

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v8, p0, Landroidx/appcompat/widget/SwitchCompat;->A0G:Landroid/view/VelocityTracker;

    invoke-virtual {v8, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    const/4 v7, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v7, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x37ba2b32

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    if-ne v0, v7, :cond_12

    const/4 v6, 0x0

    iput v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_8

    const/16 v1, 0x3e8

    invoke-virtual {v8, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A01:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_7

    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    cmpg-float v1, v7, v1

    if-gez v1, :cond_6

    :goto_1
    if-eq v0, v3, :cond_4

    invoke-virtual {p0, v6}, Landroid/view/View;->playSoundEffect(I)V

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {p1}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, 0x5f8eb716

    goto :goto_4

    :cond_5
    cmpl-float v1, v7, v1

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    goto :goto_1

    :cond_8
    move v0, v3

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    if-eq v0, v4, :cond_10

    if-ne v0, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-direct {p0}, Landroidx/appcompat/widget/SwitchCompat;->A00()I

    move-result v2

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0O:F

    sub-float v1, v7, v0

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    int-to-float v0, v2

    div-float/2addr v1, v0

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_b

    neg-float v1, v1

    :cond_b
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    add-float v2, v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v6

    if-gez v0, :cond_e

    const/4 v2, 0x0

    :cond_c
    :goto_3
    cmpl-float v0, v2, v3

    if-eqz v0, :cond_d

    iput v7, p0, Landroidx/appcompat/widget/SwitchCompat;->A0O:F

    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    const v0, -0x354a3362    # -5957199.0f

    :goto_4
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v4

    :cond_e
    cmpl-float v0, v2, v1

    if-lez v0, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_f
    cmpl-float v0, v1, v6

    const/high16 v1, -0x40800000    # -1.0f

    if-lez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0O:F

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A08:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_11

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0P:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_11
    iput v7, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A0O:F

    iput v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0P:F

    const v0, 0x695db558

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    if-eqz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    :cond_14
    invoke-direct {p0}, Landroidx/appcompat/widget/SwitchCompat;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A0f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, p0, Landroidx/appcompat/widget/SwitchCompat;->A05:I

    iget v9, p0, Landroidx/appcompat/widget/SwitchCompat;->A08:I

    sub-int/2addr v8, v9

    iget v7, p0, Landroidx/appcompat/widget/SwitchCompat;->A03:I

    add-int/2addr v7, v6

    sub-int/2addr v7, v9

    iget v6, p0, Landroidx/appcompat/widget/SwitchCompat;->A06:I

    add-int/2addr v6, v7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    add-int/2addr v6, v9

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A02:I

    add-int/2addr v1, v9

    int-to-float v0, v7

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    int-to-float v0, v6

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    int-to-float v0, v8

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iput v4, p0, Landroidx/appcompat/widget/SwitchCompat;->A07:I

    iput v3, p0, Landroidx/appcompat/widget/SwitchCompat;->A0O:F

    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A0P:F

    goto/16 :goto_0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A01(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-eqz v2, :cond_2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1402a7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result v0

    sget-object v1, Landroidx/appcompat/widget/SwitchCompat;->A0i:Landroid/util/Property;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_2
    if-lt v1, v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1402a6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A09:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0H:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public toggle()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0D:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->A0E:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
