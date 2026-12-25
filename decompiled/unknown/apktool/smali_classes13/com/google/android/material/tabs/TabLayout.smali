.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source ""


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation


# static fields
.field public static final A0e:LX/0TB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Landroid/content/res/ColorStateList;

.field public A0G:Landroid/content/res/ColorStateList;

.field public A0H:Landroid/content/res/ColorStateList;

.field public A0I:Landroid/graphics/PorterDuff$Mode;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroidx/viewpager/widget/ViewPager;

.field public A0L:LX/XQs;

.field public A0M:LX/XLi;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Landroid/database/DataSetObserver;

.field public A0R:LX/0JA;

.field public A0S:LX/XoM;

.field public A0T:LX/YeK;

.field public A0U:LX/XoN;

.field public A0V:Z

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:LX/0TB;

.field public final A0a:LX/WBS;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:Ljava/util/ArrayList;

.field public final A0d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->A0e:LX/0TB;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040c95

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    const v5, 0x7f15000b

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move/from16 v15, p3

    invoke-static {v0, v12, v15, v5}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v12, v15}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    iput v6, v3, Lcom/google/android/material/tabs/TabLayout;->A0C:I

    const v0, 0x7fffffff

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A07:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    const/16 v1, 0xc

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0Z:LX/0TB;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v9, LX/WBS;

    invoke-direct {v9, v11, v3}, LX/WBS;-><init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v9, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    const/4 v2, -0x2

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {v3, v9, v6, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, LX/72u;->A0O:[I

    const/16 v8, 0x17

    filled-new-array {v8}, [I

    move-result-object v14

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    new-instance v5, LX/72v;

    invoke-direct {v5}, LX/72v;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v5, v0}, LX/Vlm;->A1R(LX/72v;I)V

    invoke-virtual {v5, v11}, LX/72v;->A0I(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v5, v0}, LX/72v;->A0G(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x5

    invoke-static {v11, v2, v0}, LX/8Ty;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroid/graphics/drawable/Drawable;

    if-eq v0, v5, :cond_2

    if-nez v5, :cond_1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    :cond_1
    iput-object v5, v3, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0C:I

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iget-object v5, v9, LX/WBS;->A03:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v7, v5, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroid/graphics/drawable/Drawable;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v5, v6, v0, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A06:I

    if-eq v0, v5, :cond_3

    iput v5, v3, Lcom/google/android/material/tabs/TabLayout;->A06:I

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    const/16 v0, 0x9

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0O:Z

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_e

    new-instance v0, LX/WgZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0L:LX/XQs;

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v3, Lcom/google/android/material/tabs/TabLayout;->A08:I

    iput v7, v3, Lcom/google/android/material/tabs/TabLayout;->A09:I

    iput v7, v3, Lcom/google/android/material/tabs/TabLayout;->A0B:I

    iput v7, v3, Lcom/google/android/material/tabs/TabLayout;->A0A:I

    const/16 v0, 0x13

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0A:I

    const/16 v7, 0x14

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0B:I

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0B:I

    const/16 v7, 0x12

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A09:I

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A09:I

    const/16 v7, 0x11

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A08:I

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A08:I

    const v0, 0x7f210356

    invoke-virtual {v2, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v3, Lcom/google/android/material/tabs/TabLayout;->A0D:I

    sget-object v0, LX/4if;->A0O:[I

    invoke-virtual {v11, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    goto :goto_1

    :cond_4
    new-instance v0, LX/XQs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A01:F

    const/4 v0, 0x3

    invoke-static {v11, v7, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0H:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v7, 0x18

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v2, v7}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0H:Landroid/content/res/ColorStateList;

    :cond_5
    const/16 v7, 0x16

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0H:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    sget-object v7, Landroid/view/View;->SELECTED_STATE_SET:[I

    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    filled-new-array {v7, v0}, [[I

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0H:Landroid/content/res/ColorStateList;

    :cond_6
    const/4 v0, 0x3

    invoke-static {v11, v2, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0F:Landroid/content/res/ColorStateList;

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0I:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0x15

    invoke-static {v11, v2, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0G:Landroid/content/res/ColorStateList;

    const/4 v7, 0x6

    const/16 v0, 0x12c

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A05:I

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0W:I

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0d:I

    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0Y:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A02:I

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A04:I

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0N:Z

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0P:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002f

    invoke-static {v1, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A00:F

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0X:I

    iget v4, v3, Lcom/google/android/material/tabs/TabLayout;->A03:I

    if-eqz v4, :cond_d

    if-eq v4, v7, :cond_d

    const/4 v0, 0x0

    :goto_2
    iget-object v2, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v2, v0, v6, v6, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_7

    if-eq v4, v7, :cond_7

    :goto_3
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->A0B(Z)V

    return-void

    :cond_7
    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A04:I

    if-ne v0, v7, :cond_8

    const-string v1, "TabLayout"

    const-string v0, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    :cond_9
    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A04:I

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v5, :cond_c

    if-eq v0, v7, :cond_b

    goto :goto_3

    :cond_a
    const-string v1, "TabLayout"

    const-string v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    const v1, 0x800003

    goto :goto_4

    :cond_c
    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    :cond_d
    iget v1, v3, Lcom/google/android/material/tabs/TabLayout;->A02:I

    iget v0, v3, Lcom/google/android/material/tabs/TabLayout;->A0A:I

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_e
    const-string v0, " is not a valid TabIndicatorAnimationMode"

    invoke-static {v7, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A00(IF)I
    .locals 6

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    sub-int/2addr v2, v0

    add-int/2addr v1, v5

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_4

    add-int/2addr v2, v1

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v1

    return v2
.end method

.method private A01()LX/XLi;
    .locals 4

    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->A0e:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XLi;

    if-nez v3, :cond_0

    new-instance v3, LX/XLi;

    invoke-direct {v3}, LX/XLi;-><init>()V

    :cond_0
    iput-object p0, v3, LX/XLi;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0Z:LX/0TB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vp6;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Vp6;

    invoke-direct {v2, v0, p0}, LX/Vp6;-><init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V

    :cond_2
    iget-object v0, v2, LX/Vp6;->A04:LX/XLi;

    if-eq v3, v0, :cond_3

    iput-object v3, v2, LX/Vp6;->A04:LX/XLi;

    invoke-virtual {v2}, LX/Vp6;->A01()V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0W:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_4
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v3, LX/XLi;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/XLi;->A06:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, v3, LX/XLi;->A03:LX/Vp6;

    return-object v3

    :cond_5
    iget-object v0, v3, LX/XLi;->A05:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0X:I

    goto :goto_0
.end method

.method private A02(I)V
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-direct {p0, p1, v3}, Lcom/google/android/material/tabs/TabLayout;->A00(IF)I

    move-result v3

    if-eq v5, v3, :cond_2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    sget-object v0, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A05:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    filled-new-array {v5, v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout;->A05:I

    iget-object v0, v4, LX/WBS;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/WBS;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget v0, v4, LX/WBS;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v4}, LX/WBS;->A01(LX/WBS;)V

    return-void

    :cond_4
    const/4 v0, 0x6

    new-instance v3, LX/Xfs;

    invoke-direct {v3, v0, v4, v2, v1}, LX/Xfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v4, LX/WBS;->A02:Landroid/animation/ValueAnimator;

    sget-object v0, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/W6P;

    invoke-direct {v0, v4, p1, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v3, p1, v0, v0}, Lcom/google/android/material/tabs/TabLayout;->A08(FIZZ)V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private A03(I)V
    .locals 6

    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, p1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    if-eq v3, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A04(Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->A01()LX/XLi;

    move-result-object v3

    iget-object v0, p1, Lcom/google/android/material/tabs/TabItem;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/XLi;->A00(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/material/tabs/TabItem;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/XLi;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, LX/XLi;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget v0, v4, Lcom/google/android/material/tabs/TabLayout;->A04:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget v1, v4, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->A0B(Z)V

    :cond_2
    iget-object v0, v3, LX/XLi;->A03:LX/Vp6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vp6;->A01()V

    :cond_3
    iget v2, p1, Lcom/google/android/material/tabs/TabItem;->A00:I

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/XLi;->A03:LX/Vp6;

    invoke-static {v0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v3, LX/XLi;->A03:LX/Vp6;

    invoke-static {v1, v0, v2}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/XLi;->A02:Landroid/view/View;

    iget-object v0, v3, LX/XLi;->A03:LX/Vp6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vp6;->A01()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/XLi;->A05:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/XLi;->A03:LX/Vp6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Vp6;->A01()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->A06(LX/XLi;Z)V

    return-void

    :cond_6
    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Z)V
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout;->A0U:LX/XoN;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0S:LX/XoM;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout;->A0T:LX/YeK;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0T:LX/YeK;

    :cond_2
    if-eqz p0, :cond_8

    iput-object p0, p1, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0U:LX/XoN;

    if-nez v1, :cond_3

    new-instance v1, LX/XoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/XoN;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0U:LX/XoN;

    :cond_3
    const/4 v0, 0x0

    iput v0, v1, LX/XoN;->A01:I

    iput v0, v1, LX/XoN;->A00:I

    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    new-instance v2, LX/Y7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Y7J;->A00:Landroidx/viewpager/widget/ViewPager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/google/android/material/tabs/TabLayout;->A0T:LX/YeK;

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0, v3}, Lcom/google/android/material/tabs/TabLayout;->A09(LX/0JA;Z)V

    :cond_5
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0S:LX/XoM;

    if-nez v1, :cond_6

    new-instance v1, LX/XoM;

    invoke-direct {v1, p1}, LX/XoM;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0S:LX/XoM;

    :cond_6
    iput-boolean v3, v1, LX/XoM;->A00:Z

    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/google/android/material/tabs/TabLayout;->A08(FIZZ)V

    :goto_0
    iput-boolean p2, p1, Lcom/google/android/material/tabs/TabLayout;->A0V:Z

    return-void

    :cond_8
    iput-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A09(LX/0JA;Z)V

    goto :goto_0
.end method

.method private A06(LX/XLi;Z)V
    .locals 8

    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p1, LX/XLi;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-ne v0, p0, :cond_4

    iput v2, p1, LX/XLi;->A00:I

    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLi;

    iput v2, v0, LX/XLi;->A00:I

    goto :goto_0

    :cond_0
    iget-object v7, p1, LX/XLi;->A03:LX/Vp6;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setActivated(Z)V

    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    iget v4, p1, LX/XLi;->A00:I

    const/4 v3, -0x2

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A04:I

    if-nez v0, :cond_2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v7, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/XLi;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->A0A(LX/XLi;Z)V

    :cond_1
    return-void

    :cond_2
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "Tab not attached to a TabLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Tab belongs to a different TabLayout."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A07()V
    .locals 6

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/Vp6;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/Vp6;->A04:LX/XLi;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/Vp6;->A04:LX/XLi;

    invoke-virtual {v2}, LX/Vp6;->A01()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0Z:LX/0TB;

    invoke-interface {v0, v2}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XLi;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/XLi;->A04:Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, v2, LX/XLi;->A03:LX/Vp6;

    iput-object v1, v2, LX/XLi;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput-object v1, v2, LX/XLi;->A06:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/XLi;->A05:Ljava/lang/CharSequence;

    iput v0, v2, LX/XLi;->A00:I

    iput-object v1, v2, LX/XLi;->A02:Landroid/view/View;

    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->A0e:LX/0TB;

    invoke-interface {v0, v2}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0M:LX/XLi;

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0R:LX/0JA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    invoke-direct {p0}, Lcom/google/android/material/tabs/TabLayout;->A01()LX/XLi;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0R:LX/0JA;

    invoke-virtual {v0, v2}, LX/0JA;->A0C(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLi;->A00(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->A06(LX/XLi;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    if-lez v4, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0M:LX/XLi;

    if-eqz v0, :cond_7

    iget v0, v0, LX/XLi;->A00:I

    :goto_3
    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLi;

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A0A(LX/XLi;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, -0x1

    goto :goto_3
.end method

.method public A08(FIZZ)V
    .locals 5

    int-to-float v0, p2

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v0, v4, LX/WBS;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/WBS;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput p2, v4, LX/WBS;->A01:I

    iput p1, v4, LX/WBS;->A00:F

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v0, v4, LX/WBS;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, v4, LX/WBS;->A00:F

    invoke-static {v2, v1, v4, v0}, LX/WBS;->A00(Landroid/view/View;Landroid/view/View;LX/WBS;F)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/google/android/material/tabs/TabLayout;->A00(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v3}, Lcom/google/android/material/tabs/TabLayout;->A03(I)V

    :cond_3
    return-void
.end method

.method public A09(LX/0JA;Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0R:LX/0JA;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0Q:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JA;->A01:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->A0R:LX/0JA;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0Q:Landroid/database/DataSetObserver;

    if-nez v1, :cond_1

    new-instance v1, LX/W6m;

    invoke-direct {v1, p0}, LX/W6m;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0Q:Landroid/database/DataSetObserver;

    :cond_1
    iget-object v0, p1, LX/0JA;->A01:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->A07()V

    return-void
.end method

.method public A0A(LX/XLi;Z)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->A0M:LX/XLi;

    if-ne v4, p1, :cond_0

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    if-eqz p1, :cond_4

    iget v2, p1, LX/XLi;->A00:I

    :goto_1
    if-eqz p2, :cond_2

    if-eqz v4, :cond_1

    iget v0, v4, LX/XLi;->A00:I

    if-ne v0, v3, :cond_3

    :cond_1
    if-eq v2, v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0, v0}, Lcom/google/android/material/tabs/TabLayout;->A08(FIZZ)V

    :goto_2
    if-eq v2, v3, :cond_2

    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->A03(I)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->A0M:LX/XLi;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-direct {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->A02(I)V

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeK;

    invoke-interface {v0, p1}, LX/YeK;->Fjq(LX/XLi;)V

    goto :goto_4

    :cond_6
    iget v0, p1, LX/XLi;->A00:I

    invoke-direct {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A02(I)V

    :cond_7
    return-void
.end method

.method public A0B(Z)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0W:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A04:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0X:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->A04(Landroid/view/View;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->A04(Landroid/view/View;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->A04(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->A04(Landroid/view/View;)V

    .line 805306369
    .line 805306370
    .line 805306371
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x70bf60e9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/72v;

    if-eqz v0, :cond_0

    check-cast v1, LX/72v;

    invoke-static {p0, v1}, LX/73B;->A00(Landroid/view/View;LX/72v;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0K:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A05(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Z)V

    :cond_1
    const v0, 0x499d5bd

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x5b3b5b15

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A05(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Z)V

    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0V:Z

    :cond_0
    const v0, 0x1cba48fe

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/Vp6;

    if-eqz v0, :cond_0

    check-cast v5, LX/Vp6;

    iget-object v4, v5, LX/Vp6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/Vp6;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v1}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLi;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/XLi;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/XLi;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v1, p0, Lcom/google/android/material/tabs/TabLayout;->A0N:Z

    const/16 v0, 0x48

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x30

    :cond_1
    invoke-static {v5, v0}, LX/VoS;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0d:I

    if-gtz v0, :cond_3

    int-to-float v1, v1

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/VoS;->A00(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    :cond_3
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->A07:I

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->A03:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_5

    :goto_2
    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public setElevation(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/72v;

    if-eqz v0, :cond_0

    check-cast v1, LX/72v;

    invoke-virtual {v1, p1}, LX/72v;->A0G(F)V

    :cond_0
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->A0a:LX/WBS;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
