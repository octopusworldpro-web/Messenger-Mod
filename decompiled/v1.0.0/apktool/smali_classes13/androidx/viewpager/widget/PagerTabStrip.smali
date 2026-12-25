.class public Landroidx/viewpager/widget/PagerTabStrip;
.super Landroid/view/ViewGroup;
.source ""


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation


# static fields
.field public static final A0S:[I

.field public static final A0T:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroidx/viewpager/widget/ViewPager;

.field public A0C:Z

.field public A0D:F

.field public A0E:F

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/W6n;

.field public final A0R:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x1010098

    const v2, 0x10100af

    const v1, 0x1010034

    const v0, 0x1010095

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, Landroidx/viewpager/widget/PagerTabStrip;->A0S:[I

    const v0, 0x101038c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/viewpager/widget/PagerTabStrip;->A0T:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/PagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const/4 v12, 0x0

    move-object v10, p0

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-direct {p0, p1, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    new-instance v0, LX/W6n;

    invoke-direct {v0, p0}, LX/W6n;-><init>(Landroidx/viewpager/widget/PagerTabStrip;)V

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0Q:LX/W6n;

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v11, Landroidx/viewpager/widget/PagerTabStrip;->A0S:[I

    invoke-virtual {p1, v9, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/06V;->A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/4 v6, 0x0

    invoke-virtual {v8, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v8, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const/4 v5, 0x3

    const/16 v0, 0x50

    invoke-virtual {v8, v5, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A02:I

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    iput v4, p0, Landroidx/viewpager/widget/PagerTabStrip;->A01:I

    const v1, 0x3f19999a    # 0.6f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A06:I

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/viewpager/widget/PagerTabStrip;->A0T:[I

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    invoke-static {v0}, Landroidx/viewpager/widget/PagerTabStrip;->A00(Landroid/widget/TextView;)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/viewpager/widget/PagerTabStrip;->A00(Landroid/widget/TextView;)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/viewpager/widget/PagerTabStrip;->A00(Landroid/widget/TextView;)V

    :goto_0
    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A07:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0R:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0J:I

    iput-boolean v12, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A01:I

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0G:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0H:I

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0I:I

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A05:I

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0K:I

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0F:I

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A04:I

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0L:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroidx/viewpager/widget/PagerTabStrip;->setPadding(IIII)V

    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A07:I

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A05:I

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A07:I

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTabStrip;->requestLayout()V

    invoke-virtual {p0, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0, p0, v5}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    iput-boolean v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    goto/16 :goto_0
.end method

.method public static A00(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/W7p;

    invoke-direct {v1}, Landroid/text/method/SingleLineTransformationMethod;-><init>()V

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v1, LX/W7p;->A00:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method


# virtual methods
.method public A01(IFZ)V
    .locals 21

    move-object/from16 v13, p0

    iget v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A03:I

    move/from16 v1, p1

    move/from16 v12, p2

    if-eq v1, v0, :cond_4

    iget-object v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    invoke-virtual {v13, v0, v1}, Landroidx/viewpager/widget/PagerTabStrip;->A02(LX/0JA;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A0C:Z

    iget-object v14, v13, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v20

    iget-object v11, v13, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v9, v13, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    div-int/lit8 v2, v10, 0x2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v18

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    add-int v0, v6, v2

    add-int v4, v18, v2

    sub-int v15, v8, v0

    sub-int/2addr v15, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float v3, v3, p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    sub-float/2addr v3, v1

    :cond_1
    sub-int v4, v8, v4

    int-to-float v0, v15

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    add-int/2addr v10, v4

    invoke-virtual {v14}, Landroid/widget/TextView;->getBaseline()I

    move-result v2

    invoke-virtual {v11}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getBaseline()I

    move-result v15

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v2, v3, v2

    sub-int v1, v3, v1

    sub-int/2addr v3, v15

    invoke-static {v14, v2}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v15

    invoke-static {v11, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    invoke-static {v9, v3}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v16

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v16

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A02:I

    and-int/lit8 v15, v0, 0x70

    const/16 v0, 0x10

    if-eq v15, v0, :cond_3

    const/16 v0, 0x50

    if-eq v15, v0, :cond_2

    add-int/2addr v2, v5

    add-int/2addr v1, v5

    add-int/2addr v5, v3

    :goto_0
    invoke-static {v11, v1, v4, v10}, LX/Vln;->A1F(Landroid/view/View;III)V

    iget v3, v13, Landroidx/viewpager/widget/PagerTabStrip;->A07:I

    sub-int/2addr v4, v3

    sub-int v4, v4, v20

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v0, v1, v20

    invoke-static {v14, v2, v1, v0}, LX/Vln;->A1F(Landroid/view/View;III)V

    sub-int v8, v8, v18

    sub-int v8, v8, v19

    invoke-static {v10, v3, v8}, LX/Vlm;->A0B(III)I

    move-result v1

    add-int v0, v1, v19

    invoke-static {v9, v5, v1, v0}, LX/Vln;->A1F(Landroid/view/View;III)V

    iput v12, v13, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A0C:Z

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A0J:I

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    sub-int v7, v7, v17

    sub-int v7, v7, v16

    goto :goto_2

    :cond_3
    sub-int/2addr v7, v5

    sub-int v7, v7, v17

    sub-int v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    :goto_2
    add-int/2addr v2, v7

    add-int/2addr v1, v7

    add-int v5, v7, v3

    goto :goto_0

    :cond_4
    if-nez p3, :cond_0

    iget v0, v13, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public A02(LX/0JA;I)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0JA;->A0G()I

    move-result v2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0P:Z

    const/4 v1, 0x0

    if-lt p2, v0, :cond_3

    if-eqz p1, :cond_3

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, v0}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iget-object v5, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-ge p2, v2, :cond_2

    invoke-virtual {p1, p2}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, p2, 0x1

    if-ge v0, v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    iget-object v6, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    iput p2, p0, Landroidx/viewpager/widget/PagerTabStrip;->A03:I

    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0C:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    invoke-virtual {p0, p2, v0, v3}, Landroidx/viewpager/widget/PagerTabStrip;->A01(IFZ)V

    :cond_1
    iput-boolean v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0P:Z

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A03(LX/0JA;LX/0JA;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0Q:LX/W6n;

    iget-object v0, p1, LX/0JA;->A01:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0M:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0Q:LX/W6n;

    iget-object v0, p2, LX/0JA;->A01:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0M:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroidx/viewpager/widget/PagerTabStrip;->A02(LX/0JA;I)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTabStrip;->requestLayout()V

    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x7d61b3e6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0Q:LX/W6n;

    iput-object v1, v3, Landroidx/viewpager/widget/ViewPager;->A0C:LX/0K6;

    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JA;

    :goto_0
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/PagerTabStrip;->A03(LX/0JA;LX/0JA;)V

    const v0, -0x4b9b2cbb

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "PagerTitleStrip must be a direct child of a ViewPager."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a3e9495

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0xfd6ad65

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/PagerTabStrip;->A03(LX/0JA;LX/0JA;)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    iput-object v2, v0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/0K6;

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0Q:LX/W6n;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    :cond_1
    const v0, -0x766d8de6

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v7, p1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0K:I

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v0

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0H:I

    sub-int v4, v3, v0

    iget-object v12, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0R:Landroid/graphics/Paint;

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0J:I

    shl-int/lit8 v2, v0, 0x18

    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0G:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v6

    int-to-float v9, v4

    int-to-float v10, v5

    int-to-float v11, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0F:I

    sub-int/2addr v3, v0

    int-to-float v9, v3

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A03:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Landroidx/viewpager/widget/PagerTabStrip;->A01(IFZ)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v0, v6, :cond_2

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v5

    const/4 v3, -0x2

    invoke-static {p2, v5, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v1, v4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1, v0, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_1
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/Vlm;->A0B(III)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "Must measure with an exact width"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x726a07b2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0O:Z

    if-eqz v0, :cond_0

    const v0, -0x6b550194

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0D:F

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0L:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_1

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0E:F

    invoke-static {v5, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    iput-boolean v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0O:Z

    :cond_2
    :goto_0
    const v0, -0x6b01510

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_3
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0K:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_4

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iput v6, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0D:F

    iput v5, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0E:F

    iput-boolean v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0O:Z

    goto :goto_0
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0P:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0N:Z

    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0I:I

    if-ge p4, v0, :cond_0

    move p4, v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    iput p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A01:I

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A06:I

    shl-int/lit8 v2, v0, 0x18

    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A01:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
