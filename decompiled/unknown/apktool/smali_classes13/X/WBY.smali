.class public final LX/WBY;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0W:Ljava/lang/Integer;

.field public static final A0X:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageButton;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/WBF;

.field public A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public A0A:LX/XdI;

.field public A0B:LX/WBN;

.field public A0C:LX/WAq;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:Landroid/graphics/drawable/GradientDrawable;

.field public A0O:Landroid/view/View;

.field public A0P:Z

.field public final A0Q:F

.field public final A0R:Landroid/widget/FrameLayout;

.field public final A0S:LX/W9E;

.field public final A0T:LX/W9H;

.field public final A0U:[F

.field public final A0V:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sput-object v0, LX/WBY;->A0W:Ljava/lang/Integer;

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/XAq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IZZZZZZ)V
    .locals 12

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/WBY;->A0F:Z

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, p0, LX/WBY;->A0V:[I

    move/from16 v0, p9

    iput-boolean v0, p0, LX/WBY;->A0K:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/WBY;->A0J:Z

    move-object/from16 v0, p4

    iput-object v0, p0, LX/WBY;->A0E:Ljava/lang/Integer;

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v10

    iput v10, p0, LX/WBY;->A0Q:F

    move/from16 v0, p11

    iput-boolean v0, p0, LX/WBY;->A0G:Z

    const/4 v5, 0x0

    if-eqz p7, :cond_2

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v10

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v3, v0, v4

    aput v3, v0, v1

    aput v3, v0, v2

    aput v3, v0, v6

    invoke-static {v0, v5}, LX/KDE;->A0y([FF)V

    iput-object v0, p0, LX/WBY;->A0U:[F

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p0}, LX/WBY;->A02(LX/WBY;)V

    const/4 v8, -0x2

    const/4 v5, -0x1

    if-eqz p6, :cond_1

    const/4 v0, 0x0

    new-instance v6, LX/W9E;

    invoke-direct {v6, p1, v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const v7, -0x424243

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v6, LX/W9E;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/W9E;->A03:Landroid/graphics/RectF;

    invoke-static {v6}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v6, LX/W9E;->A00:F

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v6, LX/W9E;->A01:F

    sget-object v0, LX/W9E;->A05:LX/WE1;

    new-instance v9, LX/8YE;

    invoke-direct {v9, v0, v6}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;)V

    new-instance v3, LX/8YH;

    invoke-direct {v3, v11}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v3, v0}, LX/Vlp;->A15(LX/8YE;LX/8YH;F)V

    iput-object v9, v6, LX/W9E;->A04:LX/8YE;

    const v0, 0x7f1434ac    # 1.9699923E38f

    invoke-static {p1, v6, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/W9E;->A02:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C4D()I

    move-result v7

    :cond_0
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iput-object v6, p0, LX/WBY;->A0S:LX/W9E;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v10

    float-to-int v9, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v6, v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x42200000    # 40.0f

    mul-float v0, v7, v10

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/WBY;->A03:Landroid/view/View;

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, p0, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v8

    new-instance v3, LX/W9H;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, v3, LX/W9H;->A0H:LX/XAq;

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    mul-float/2addr v7, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iput v7, v3, LX/W9H;->A00:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v11

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, v11

    iput v9, v3, LX/W9H;->A06:F

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v11

    iput v10, v3, LX/W9H;->A05:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v11

    iput v0, v3, LX/W9H;->A02:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v0, v11

    iput v0, v3, LX/W9H;->A04:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    iput v0, v3, LX/W9H;->A03:F

    float-to-int v0, v10

    iput v0, v3, LX/W9H;->A0A:I

    iput v9, v3, LX/W9H;->A01:F

    const v0, 0xffffff

    and-int/2addr v8, v0

    iput v8, v3, LX/W9H;->A07:I

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v3, LX/W9H;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/W9H;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/W9H;->A0D:Landroid/graphics/RectF;

    move/from16 v1, p5

    iput v1, v3, LX/W9H;->A08:I

    new-instance v0, LX/XVE;

    invoke-direct {v0, p1, p2, v1}, LX/XVE;-><init>(Landroid/content/Context;LX/XAq;I)V

    iput-object v0, v3, LX/W9H;->A0F:LX/XVE;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v3, LX/W9H;->A0I:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, v1}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/W9H;->A0G:LX/XKJ;

    iput-object v1, v3, LX/W9H;->A0J:Ljava/util/List;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/Vln;->A16(Landroid/animation/Animator;)V

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    float-to-int v0, v7

    invoke-virtual {v3, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/WBY;->A0T:LX/W9H;

    return-void

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(Landroid/view/View;LX/WBY;I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/WBY;->A0V:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    add-int v1, v0, v3

    invoke-static {v2, p2, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    if-gt v1, v3, :cond_3

    return v1

    :cond_2
    if-gt p2, v3, :cond_3

    return p2

    :cond_3
    return v3
.end method

.method public static final A01(Landroid/view/View;LX/WBY;)V
    .locals 1

    invoke-static {p0}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-boolean v0, p1, LX/WBY;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final A02(LX/WBY;)V
    .locals 3

    iget-boolean v0, p0, LX/WBY;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/WBY;->A0N:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_2

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iput-object v2, p0, LX/WBY;->A0N:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    iget-object v1, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/WBY;->A0W:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/WBY;->A0U:[F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method

.method public static final A03(LX/WBY;F)V
    .locals 2

    iget-object v1, p0, LX/WBY;->A0T:LX/W9H;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, p0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, p0, LX/WBY;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/WBY;II)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WBY;->A0L:Z

    iput-boolean v0, p0, LX/WBY;->A0H:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/WBY;->A03(LX/WBY;F)V

    iput p1, p0, LX/WBY;->A01:I

    iput p2, p0, LX/WBY;->A00:I

    iget-object v0, p0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/WBY;->A07()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()Landroid/widget/TextView;
    .locals 7

    iget-object v5, p0, LX/WBY;->A06:Landroid/widget/TextView;

    if-nez v5, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    iget v1, p0, LX/WBY;->A0Q:F

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    const/16 v2, 0x8

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14309e

    invoke-static {v1, v5, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x800003

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v6, v4

    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p0, LX/WBY;->A06:Landroid/widget/TextView;

    :cond_0
    return-object v5
.end method

.method public final A06(Z)LX/WBF;
    .locals 12

    iget-object v0, p0, LX/WBY;->A08:LX/WBF;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/WBY;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/WBY;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WBF;->A00(Landroid/content/Context;Z)LX/Wwc;

    move-result-object v0

    iget v6, v0, LX/Wwc;->A05:I

    :goto_0
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/WBY;->A0E:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/WBY;->A0J:Z

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/WBF;

    invoke-direct {v5, v7}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/WBF;->A04:Ljava/lang/Integer;

    iput-boolean v1, v5, LX/WBF;->A09:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/WBF;->A05:Ljava/util/List;

    sget-object v0, LX/L5b;->A07:LX/L5b;

    iput-object v0, v5, LX/WBF;->A03:LX/L5b;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/WBF;->A06:Ljava/util/Map;

    invoke-static {v7, v1}, LX/WBF;->A00(Landroid/content/Context;Z)LX/Wwc;

    move-result-object v0

    iput-object v0, v5, LX/WBF;->A02:LX/Wwc;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v7}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/WBF;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v5, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, v5, LX/WBF;->A02:LX/Wwc;

    iget-boolean v0, v0, LX/Wwc;->A07:Z

    invoke-virtual {v5, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-static {v7, v8}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v1, -0x2

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, LX/WBF;->A00:Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/WBF;->A02:LX/Wwc;

    iget v0, v0, LX/Wwc;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v5, LX/WBF;->A02:LX/Wwc;

    iget v0, v0, LX/Wwc;->A03:I

    invoke-virtual {v2, v0, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/WBF;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    const/16 v11, 0x433b

    int-to-float v2, v6

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, p0, LX/WBY;->A0Q:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    float-to-int v9, v0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x101030e

    invoke-virtual {v2, v0, v1, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, v7}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_3
    const/high16 v1, 0x42400000    # 48.0f

    iget v0, p0, LX/WBY;->A0Q:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v11}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-static {v5, p0}, LX/WBY;->A01(Landroid/view/View;LX/WBY;)V

    goto :goto_4

    :goto_3
    check-cast v10, LX/235;

    sget-object v0, LX/1pt;->A0v:LX/1pt;

    invoke-virtual {v10, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v8, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140985

    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2, v6}, LX/Vlp;->A11(Landroid/view/View;I)V

    new-instance v1, LX/WBN;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/WBN;->A01:LX/WBF;

    iput-object v2, v1, LX/WBN;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v4, v6}, LX/Vln;->A1D(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1, p0}, LX/WBY;->A01(Landroid/view/View;LX/WBY;)V

    iput-object v1, p0, LX/WBY;->A0B:LX/WBN;

    iput-object v2, p0, LX/WBY;->A04:Landroid/widget/ImageButton;

    :goto_4
    iput-object v5, p0, LX/WBY;->A08:LX/WBF;

    return-object v5
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/WBY;->A0B:LX/WBN;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/WBY;->A08:LX/WBF;

    if-eqz v4, :cond_4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, p0, LX/WBY;->A0J:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/WBY;->A0L:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/WBY;->A0S:LX/W9E;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/WBY;->A0G:Z

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    neg-float v1, v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_4

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-boolean v0, p0, LX/WBY;->A0L:Z

    if-nez v0, :cond_7

    iget-object v3, p0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/WBY;->A0B:LX/WBN;

    if-nez v2, :cond_5

    iget-object v2, p0, LX/WBY;->A08:LX/WBF;

    if-eqz v2, :cond_8

    :cond_5
    iget-boolean v0, p0, LX/WBY;->A0J:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget v1, p0, LX/WBY;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-static {v3, v1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/WBY;->A00:I

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_b
    iget-object v0, p0, LX/WBY;->A0S:LX/W9E;

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/WBY;->A0G:Z

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget v2, p0, LX/WBY;->A00:I

    goto :goto_3
.end method

.method public final A08(II)V
    .locals 5

    iget-boolean v0, p0, LX/WBY;->A0L:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WBY;->A0L:Z

    iput p2, p0, LX/WBY;->A00:I

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {p0, v0}, LX/WBY;->A03(LX/WBY;F)V

    invoke-virtual {p0}, LX/WBY;->A07()V

    return-void
.end method

.method public final A09(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/WBY;->A0O:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/WBY;->A0O:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, p0, LX/WBY;->A0S:LX/W9E;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(ZJ)V
    .locals 7

    iget-object v5, p0, LX/WBY;->A05:Landroid/widget/TextView;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/WBY;->A0C:LX/WAq;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {p1}, LX/Dw1;->A00(I)F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-static {v5}, LX/Sfu;->A19(Landroid/view/View;)V

    iget v0, p0, LX/WBY;->A0M:I

    if-nez v0, :cond_4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v0

    iput v0, p0, LX/WBY;->A0M:I

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v5, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_6

    iget v2, p0, LX/WBY;->A0M:I

    :cond_6
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x5

    invoke-static {v2, v6, v3, v0}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/W6J;

    invoke-direct {v0, v5, p0, p1}, LX/W6J;-><init>(Landroid/widget/TextView;LX/WBY;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v5, v4}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x6fe529ef

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/WBY;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r()V

    :cond_0
    const v0, -0x67a457aa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x60b0a55a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J:LX/WyY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WBY;->A0P:Z

    iget-object v0, p0, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WBY;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/WBY;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlo;->A19(Landroid/view/View;)V

    :cond_2
    const v0, 0x6c023588

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    const v0, 0x48ee42f8    # 487959.75f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_4

    iget-object v5, p0, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v5, v0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    if-eq v6, v0, :cond_4

    iput v6, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_0

    iput v6, v0, LX/8WH;->A05:I

    :cond_0
    iget-object v1, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2E(I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_1
    iget-object v0, v2, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_2
    iget-object v3, v2, LX/WBY;->A0T:LX/W9H;

    iget v0, v3, LX/W9H;->A08:I

    if-eq v6, v0, :cond_3

    iput v6, v3, LX/W9H;->A08:I

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/W9H;->A0H:LX/XAq;

    new-instance v0, LX/XVE;

    invoke-direct {v0, v2, v1, v6}, LX/XVE;-><init>(Landroid/content/Context;LX/XAq;I)V

    iput-object v0, v3, LX/W9H;->A0F:LX/XVE;

    invoke-static {v3}, LX/W9H;->A01(LX/W9H;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    :cond_4
    const v0, -0x9d83d34

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method
