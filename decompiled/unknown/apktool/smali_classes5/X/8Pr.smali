.class public final LX/8Pr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/8Pr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Pr;

    invoke-direct {v0}, LX/8Pr;-><init>()V

    sput-object v0, LX/8Pr;->A00:LX/8Pr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v2, LX/8Py;

    invoke-direct {v2, p1, v11}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/8Q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/8Q0;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/8Py;->A03:LX/BP4;

    new-instance v1, LX/8Q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/8Q1;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/8Py;->A04:LX/BP4;

    new-instance v0, LX/8Q2;

    invoke-direct {v0}, LX/8Q2;-><init>()V

    iput-object v0, v2, LX/8Py;->A01:LX/8Q2;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/8Py;->A08:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/8Py;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/8Py;->A05:Ljava/util/Set;

    const v1, 0x7f040894

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/8Q7;->A00:[I

    invoke-virtual {v7, v11, v0, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/8Py;->A08:Z

    const/16 v10, 0xe

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v1, 0x13

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v9, :cond_11

    if-nez v6, :cond_13

    invoke-virtual {v3, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v11, v11, v11, v0}, LX/8Py;->A05(LX/8Q9;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v2, LX/8Py;->A00:I

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v2, LX/8Py;->A07:Z

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget-object v1, v2, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A07:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_3
    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/8Py;->A03(I)V

    :cond_4
    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    iput v1, v0, LX/8Q4;->A04:F

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iget-object v1, v2, LX/8Py;->A01:LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0M:Z

    if-eq v5, v0, :cond_7

    iput-boolean v5, v1, LX/8Q2;->A0M:Z

    iget-object v0, v1, LX/8Q2;->A0F:LX/8Uk;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/8Uk;->A01:Z

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iget-object v1, v2, LX/8Py;->A01:LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0L:Z

    if-eq v6, v0, :cond_8

    iput-boolean v6, v1, LX/8Q2;->A0L:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/8Q2;->A00(LX/8Q2;)LX/B5d;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/B5d;->A02:Ljava/lang/String;

    :cond_9
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0K:Ljava/lang/String;

    const/16 v6, 0xd

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A05:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, v6}, LX/8Q2;->A0A(F)V

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, LX/Avi;

    invoke-direct {v1, v6, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/8QH;

    invoke-direct {v7, v0}, LX/8QH;-><init>([Ljava/lang/String;)V

    new-instance v6, LX/fcp;

    invoke-direct {v6, v1}, LX/fcp;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0, v7, v6, v1}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xf

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/8Q2;->A03(LX/8Q2;)V

    :cond_d
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iput-object v1, v0, LX/8Q2;->A0G:Ljava/lang/Integer;

    :cond_f
    const/16 v0, 0xa

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iput-boolean v1, v0, LX/8Q2;->A0O:Z

    const/16 v1, 0x14

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    iput-boolean v1, v0, LX/8Q4;->A09:Z

    :cond_10
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/8Py;->A02(LX/8Py;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/8Py;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
