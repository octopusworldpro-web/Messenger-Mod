.class public final LX/4d8;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:LX/4dP;

.field public A0M:LX/4dO;

.field public A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:F

.field public A0R:F

.field public A0S:I

.field public A0T:Z

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Paint;

.field public final A0d:Landroid/graphics/Path;

.field public final A0e:Landroid/graphics/Rect;

.field public final A0f:Landroid/graphics/drawable/GradientDrawable;

.field public final A0g:Landroid/graphics/drawable/GradientDrawable;

.field public final A0h:Landroid/graphics/drawable/GradientDrawable;

.field public final A0i:Landroid/graphics/drawable/GradientDrawable;

.field public final A0j:Landroid/graphics/drawable/GradientDrawable;

.field public final A0k:Landroid/graphics/drawable/InsetDrawable;

.field public final A0l:Landroid/graphics/drawable/StateListDrawable;

.field public final A0m:Landroid/view/View;

.field public final A0n:LX/13Y;

.field public final A0o:LX/4d7;

.field public final A0p:LX/4dD;

.field public final A0q:LX/4dE;

.field public final A0r:LX/4dC;

.field public final A0s:LX/52M;

.field public final A0t:Ljava/util/ArrayList;

.field public final A0u:LX/0T4;

.field public final A0v:LX/0T4;

.field public final A0w:LX/0T4;

.field public final A0x:LX/0T4;

.field public final A0y:[I

.field public final A0z:I

.field public final A10:I

.field public final A11:Landroid/graphics/Rect;

.field public final A12:LX/4dF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4d7;LX/0T4;LX/0T4;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p3

    iput-object v0, p0, LX/4d8;->A0u:LX/0T4;

    iput-object p2, p0, LX/4d8;->A0o:LX/4d7;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/4d8;->A0w:LX/0T4;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4d8;->A0n:LX/13Y;

    const/16 v0, 0x34

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v1

    iput v1, p0, LX/4d8;->A0X:I

    const/4 v9, 0x4

    invoke-direct {p0, v9}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0Z:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v5, v1, v0

    iput v5, p0, LX/4d8;->A0V:I

    const/16 v0, 0x54

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0z:I

    const/16 v0, 0x14

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0U:I

    const/16 v0, 0x24

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0Y:I

    invoke-direct {p0, v4}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0a:I

    invoke-direct {p0, v2}, LX/4d8;->A03(I)I

    move-result v0

    iput v0, p0, LX/4d8;->A0W:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/4d8;->A10:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v0, v5

    div-float/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v8, p0, LX/4d8;->A0g:Landroid/graphics/drawable/GradientDrawable;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v5, p0, LX/4d8;->A0h:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/4d8;->A0j:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    sget-object v0, Landroid/view/View;->FOCUSED_STATE_SET:[I

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/4d8;->A0l:Landroid/graphics/drawable/StateListDrawable;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v0, p0, LX/4d8;->A0f:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v11

    iget-object v1, p0, LX/4d8;->A0f:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v0

    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v10, v1, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget v12, p0, LX/4d8;->A0Y:I

    sget-wide v5, LX/4d9;->A00:D

    int-to-double v0, v12

    mul-double/2addr v5, v0

    double-to-int v1, v5

    sub-int v5, v12, v1

    div-int/lit8 v0, v12, 0x2

    sub-int/2addr v5, v0

    sub-int/2addr v1, v0

    sget-object v0, LX/4dA;->A00:LX/1mA;

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v5, v0

    sub-int/2addr v1, v0

    add-int v0, v11, v5

    add-int/2addr v11, v1

    invoke-virtual {v10, v5, v1, v0, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v10, p0, LX/4d8;->A0k:Landroid/graphics/drawable/InsetDrawable;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iput-object v5, p0, LX/4d8;->A0d:Landroid/graphics/Path;

    new-array v0, v2, [I

    iput-object v0, p0, LX/4d8;->A0y:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    const/high16 v1, -0x80000000

    iput v1, p0, LX/4d8;->A08:I

    iput v1, p0, LX/4d8;->A0F:I

    iput v1, p0, LX/4d8;->A0D:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4d8;->A11:Landroid/graphics/Rect;

    iput v1, p0, LX/4d8;->A0S:I

    iput v1, p0, LX/4d8;->A0J:I

    new-instance v1, LX/4dB;

    invoke-direct {v1, p1}, LX/4dB;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v8, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, LX/4d8;->A0m:Landroid/view/View;

    new-instance v0, LX/52M;

    invoke-direct {v0, p0, v2}, LX/52M;-><init>(LX/4d8;I)V

    iput-object v0, p0, LX/4d8;->A0s:LX/52M;

    new-instance v0, LX/4dC;

    invoke-direct {v0, p0}, LX/4dC;-><init>(LX/4d8;)V

    iput-object v0, p0, LX/4d8;->A0r:LX/4dC;

    new-instance v5, LX/4dD;

    invoke-direct {v5, p0}, LX/4dD;-><init>(LX/4d8;)V

    iput-object v5, p0, LX/4d8;->A0p:LX/4dD;

    new-instance v2, LX/4dE;

    invoke-direct {v2, p0}, LX/4dE;-><init>(LX/4d8;)V

    iput-object v2, p0, LX/4d8;->A0q:LX/4dE;

    new-instance v0, LX/4dF;

    invoke-direct {v0}, LX/4dF;-><init>()V

    iput-object v0, p0, LX/4d8;->A12:LX/4dF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/4d8;->A0e:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, LX/4d8;->A0H:I

    iput v0, p0, LX/4d8;->A0G:I

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v6, p0, LX/4d8;->A0b:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v6, p0, LX/4d8;->A0c:Landroid/graphics/Paint;

    const/16 v1, 0x2f

    new-instance v0, LX/51m;

    invoke-direct {v0, p0, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/4d8;->A0x:LX/0T4;

    const/16 v1, 0x2e

    new-instance v0, LX/51m;

    invoke-direct {v0, p0, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/4d8;->A0v:LX/0T4;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/4d8;->A03(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/52M;

    invoke-direct {v0, p0, v3}, LX/52M;-><init>(LX/4d8;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/4dG;

    invoke-direct {v0, p0}, LX/4dG;-><init>(LX/4d8;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final A00(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    sub-float p1, v0, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p0}, LX/4d8;->A05(LX/4d8;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iget v0, p0, LX/4d8;->A0Z:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    iget v0, p0, LX/4d8;->A05:F

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(FII)F
    .locals 4

    if-ne p2, p3, :cond_0

    iget v1, p0, LX/4d8;->A05:F

    iget v0, p0, LX/4d8;->A09:I

    int-to-float v3, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    return v3

    :cond_0
    sub-int v0, p2, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-le p2, p3, :cond_1

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int p3, v0, p3

    :cond_1
    iget v3, p0, LX/4d8;->A05:F

    int-to-float v1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v3, v0

    return v3
.end method

.method public static final A02(LX/4d8;I)F
    .locals 2

    int-to-float v0, p1

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/4dQ;->A01:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v2, p1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    add-float/2addr v2, v1

    :goto_0
    float-to-int v0, v2

    return v0

    :cond_1
    sub-float/2addr v2, v1

    goto :goto_0
.end method

.method public static final A04(LX/4d8;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p0}, LX/4d8;->A05(LX/4d8;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A05(LX/4d8;)I
    .locals 2

    iget v1, p0, LX/4d8;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A06(LX/4d8;F)I
    .locals 8

    iget-object v3, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/4d8;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v2, p0, LX/4d8;->A0F:I

    if-ltz v2, :cond_1

    if-ge v2, v0, :cond_1

    const/4 v7, 0x1

    iget v0, p0, LX/4d8;->A03:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/4d8;->A09:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/high16 v2, -0x80000000

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-static {p0, v4}, LX/4d8;->A02(LX/4d8;I)F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v3, v6

    if-gez v0, :cond_3

    iget-object v1, p0, LX/4d8;->A0e:Landroid/graphics/Rect;

    invoke-direct {p0, v4, v1}, LX/4d8;->A0L(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    move v2, v4

    move v6, v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_0

    if-eqz v7, :cond_0

    invoke-direct {p0, p1}, LX/4d8;->A0J(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4d8;->A0F:I

    return v0

    :cond_5
    invoke-static {p0}, LX/4d8;->A04(LX/4d8;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/4d8;->A0Z:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/4d8;->A05:F

    div-float/2addr p1, v0

    float-to-int v2, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_6
    const/high16 v0, -0x80000000

    return v0
.end method

.method public static final A07(LX/4d8;I)I
    .locals 3

    iget v0, p0, LX/4d8;->A0Z:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float v2, p1

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, LX/4d8;->A0z:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x144

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/4d8;)Ljava/lang/Integer;
    .locals 1

    iget p0, p0, LX/4d8;->A06:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A09(LX/4d8;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4d8;->A0D:I

    iget-boolean v0, p0, LX/4d8;->A0P:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/4d8;->A0P:Z

    invoke-static {p0}, LX/4d8;->A0G(LX/4d8;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/4d8;)V
    .locals 8

    invoke-static {p0}, LX/4d8;->A05(LX/4d8;)I

    move-result v1

    iget v0, p0, LX/4d8;->A0Z:I

    mul-int/lit8 v7, v0, 0x2

    sub-int/2addr v1, v7

    int-to-float v1, v1

    iget-object v6, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/4d8;->A05:F

    invoke-static {p0}, LX/4d8;->A05(LX/4d8;)I

    move-result v0

    invoke-static {p0, v0}, LX/4d8;->A07(LX/4d8;I)I

    move-result v3

    iput v3, p0, LX/4d8;->A09:I

    iget-object v1, p0, LX/4d8;->A0l:Landroid/graphics/drawable/StateListDrawable;

    iget v0, p0, LX/4d8;->A0V:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, -0x1

    if-lez v0, :cond_0

    iget v1, p0, LX/4d8;->A0G:I

    if-ne v1, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    sub-int v0, v1, v7

    int-to-float v3, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {p0, v1}, LX/4d8;->A07(LX/4d8;I)I

    move-result v1

    iget v0, p0, LX/4d8;->A0Y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, LX/4d8;->A08:I

    iget-object v0, p0, LX/4d8;->A0k:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/4d8;->A07:I

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dQ;

    iget v1, p0, LX/4d8;->A0J:I

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/4dQ;->A07(Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dQ;

    int-to-float v0, v3

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v1, v2, LX/4dQ;->A06:I

    iput v0, v2, LX/4dQ;->A07:I

    invoke-static {v2}, LX/4dQ;->A01(LX/4dQ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/4d8;->A0H:I

    if-eq v0, v5, :cond_4

    iget-object v0, p0, LX/4d8;->A0m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_4
    invoke-static {p0}, LX/4d8;->A0E(LX/4d8;)V

    invoke-static {p0}, LX/4d8;->A0B(LX/4d8;)V

    return-void
.end method

.method public static final A0B(LX/4d8;)V
    .locals 14

    iget v0, p0, LX/4d8;->A02:F

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v0

    iput v0, p0, LX/4d8;->A03:F

    iget v0, p0, LX/4d8;->A02:F

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v2

    iget v0, p0, LX/4d8;->A09:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v1, p0, LX/4d8;->A02:F

    iget v0, p0, LX/4d8;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4d8;->A04:F

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v1

    iget v0, p0, LX/4d8;->A09:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    add-float v2, v1, v0

    :cond_0
    iput v2, p0, LX/4d8;->A01:F

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_8

    iget-object v8, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, LX/4d8;->A05:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_8

    iget v5, p0, LX/4d8;->A04:F

    iget v2, p0, LX/4d8;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v2

    if-nez v0, :cond_4

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, LX/4d8;->A04:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, LX/1IJ;->A04(III)I

    move-result v7

    cmpg-float v0, v13, v3

    if-gez v0, :cond_3

    iget v0, p0, LX/4d8;->A00:F

    :goto_1
    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/1IJ;->A04(III)I

    move-result v10

    iget v0, p0, LX/4d8;->A06:F

    invoke-static {v0, v1, v3}, LX/1IJ;->A03(FFF)F

    move-result v2

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    mul-float v11, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v2

    mul-float/2addr v11, v0

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_3
    if-ge v5, v6, :cond_5

    invoke-direct {p0, v11, v5, v10}, LX/4d8;->A01(FII)F

    move-result v2

    if-eq v7, v10, :cond_1

    invoke-direct {p0, v11, v5, v7}, LX/4d8;->A01(FII)F

    move-result v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v13

    add-float/2addr v0, v2

    move v2, v0

    :cond_1
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iput v2, v0, LX/4dQ;->A04:F

    add-float/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    move v11, v2

    goto :goto_2

    :cond_3
    iget v0, p0, LX/4d8;->A04:F

    goto :goto_1

    :cond_4
    iget v0, p0, LX/4d8;->A02:F

    sub-float/2addr v0, v2

    sub-float/2addr v5, v2

    div-float/2addr v0, v5

    invoke-static {v0, v1, v3}, LX/1IJ;->A03(FFF)F

    move-result v13

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v12

    const/4 v11, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v12, v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_4
    if-ge v9, v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4dQ;

    iget v1, v2, LX/4dQ;->A04:F

    div-float v0, v1, v6

    add-float/2addr v0, v12

    iput v0, v2, LX/4dQ;->A03:F

    add-float/2addr v12, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    move v0, v9

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget v2, v0, LX/4dQ;->A03:F

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget v1, v0, LX/4dQ;->A03:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v13

    add-float/2addr v1, v2

    iput v1, p0, LX/4d8;->A03:F

    iget v0, p0, LX/4d8;->A09:I

    div-int/2addr v0, v11

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    iput v1, p0, LX/4d8;->A01:F

    :cond_8
    iget-object v1, p0, LX/4d8;->A0m:Landroid/view/View;

    iget v0, p0, LX/4d8;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, LX/4d8;->A0r:LX/4dC;

    iget v1, p0, LX/4d8;->A03:F

    iget v0, p0, LX/4d8;->A02:F

    invoke-direct {p0, v0}, LX/4d8;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_9

    iget-object v0, p0, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_9
    invoke-static {p0}, LX/4d8;->A0H(LX/4d8;)V

    return-void
.end method

.method public static final A0C(LX/4d8;)V
    .locals 3

    iget-object v2, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    iget v0, p0, LX/4d8;->A0J:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4dQ;->A06(Z)V

    :cond_0
    iget v0, p0, LX/4d8;->A0F:I

    iput v0, p0, LX/4d8;->A0J:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dQ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/4dQ;->A06(Z)V

    :cond_1
    invoke-static {p0}, LX/4d8;->A0H(LX/4d8;)V

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0D(LX/4d8;)V
    .locals 2

    iget-boolean v0, p0, LX/4d8;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4d8;->A0v:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5C1;

    if-eqz p0, :cond_0

    iget v1, p0, LX/5C1;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5C1;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/5C1;->A00:F

    iput v0, p0, LX/5C1;->A01:F

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/4d8;)V
    .locals 8

    invoke-static {p0}, LX/4d8;->A04(LX/4d8;)I

    move-result v7

    invoke-static {p0}, LX/4d8;->A05(LX/4d8;)I

    move-result v6

    add-int/2addr v6, v7

    iget v2, p0, LX/4d8;->A0A:I

    iget v1, p0, LX/4d8;->A09:I

    iget v0, p0, LX/4d8;->A0Z:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int v5, v2, v1

    iget-object v3, p0, LX/4d8;->A0o:LX/4d7;

    iget v1, p0, LX/4d8;->A06:F

    sub-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/4d7;->A01(FF)F

    move-result v2

    iget v1, p0, LX/4d8;->A06:F

    sub-int v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/4d7;->A01(FF)F

    move-result v1

    iget-object v4, p0, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/4d8;->A0A:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v7

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0F(LX/4d8;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/4d8;->A0T:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/4d8;->A0T:Z

    iget-object v0, p0, LX/4d8;->A0v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5C1;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/5C1;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v3, LX/5C1;->A04:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/5C1;->A00(LX/5C1;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CP;

    iget-object v0, v0, LX/5CP;->A05:LX/0Bl;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v1, v3, LX/5C1;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/5C1;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v3, LX/5C1;->A00:F

    iput v0, v3, LX/5C1;->A01:F

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final A0G(LX/4d8;)V
    .locals 6

    iget-boolean v0, p0, LX/4d8;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4d8;->A0v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget v3, p0, LX/4d8;->A0D:I

    :goto_0
    iget v0, p0, LX/4d8;->A0S:I

    if-eq v3, v0, :cond_5

    iget-object v2, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iput v3, p0, LX/4d8;->A0S:I

    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4dQ;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-nez v4, :cond_3

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v4, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    iget-object v3, v5, LX/4dQ;->A0J:LX/4d8;

    iget v0, v3, LX/4d8;->A0V:I

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v3, LX/4d8;->A0C:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v4, v1, v0, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v5, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v5}, LX/4dQ;->A01(LX/4dQ;)V

    :cond_3
    iget v3, p0, LX/4d8;->A0Q:F

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, p0, LX/4d8;->A0R:F

    iget-object v1, v5, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_4

    iget v0, v5, LX/4dQ;->A01:F

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_4
    sget-object v0, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/4d8;->A0P:Z

    if-eqz v0, :cond_7

    iget v3, p0, LX/4d8;->A0S:I

    goto :goto_0

    :cond_7
    const/high16 v3, -0x80000000

    goto :goto_0
.end method

.method public static final A0H(LX/4d8;)V
    .locals 6

    iget v1, p0, LX/4d8;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    iget-object v5, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, p0, LX/4d8;->A06:F

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/4d7;->A00(F)F

    move-result v4

    iget v2, p0, LX/4d8;->A0F:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-gt v0, v1, :cond_8

    if-ge v2, v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, v4, v2}, LX/4d8;->A0K(FI)Z

    move-result v3

    add-int/lit8 v1, v2, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v4, v1}, LX/4d8;->A0K(FI)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    if-le v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gt v2, v1, :cond_7

    :goto_2
    invoke-direct {p0, v4, v2}, LX/4d8;->A0K(FI)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eq v2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A0I(LX/4d8;I)V
    .locals 2

    iget-object v1, p0, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5CP;

    iget-object v0, v1, LX/5CP;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5CP;->A08:Z

    iget-object v0, v1, LX/5CP;->A05:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/5CP;->A05:LX/0Bl;

    :cond_0
    invoke-static {p0}, LX/4d8;->A0D(LX/4d8;)V

    :cond_1
    iget-boolean v0, p0, LX/4d8;->A0P:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4d8;->A0P:Z

    invoke-static {p0}, LX/4d8;->A0G(LX/4d8;)V

    :cond_2
    invoke-static {p0}, LX/4d8;->A0C(LX/4d8;)V

    int-to-float v0, p1

    iput v0, p0, LX/4d8;->A04:F

    iput v0, p0, LX/4d8;->A02:F

    invoke-static {p0}, LX/4d8;->A0B(LX/4d8;)V

    return-void
.end method

.method private final A0J(F)Z
    .locals 4

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, p0, LX/4d8;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    iget-object v1, p0, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private final A0K(FI)Z
    .locals 17

    move-object/from16 v8, p0

    iget-object v6, v8, LX/4d8;->A12:LX/4dF;

    iget-object v5, v8, LX/4d8;->A0t:Ljava/util/ArrayList;

    move/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4dQ;

    iget v1, v8, LX/4d8;->A0J:I

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v6, LX/4dF;->A05:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, LX/4dF;->A03:F

    iput v3, v6, LX/4dF;->A04:F

    const/4 v2, 0x0

    iput v2, v6, LX/4dF;->A02:F

    iput v3, v6, LX/4dF;->A00:F

    invoke-virtual {v4}, LX/4dQ;->A03()F

    move-result v0

    iput v0, v6, LX/4dF;->A01:F

    invoke-static {v8}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget v0, v8, LX/4d8;->A0F:I

    if-ne v7, v0, :cond_9

    iget v9, v8, LX/4d8;->A06:F

    const v1, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v9, v1

    if-lez v0, :cond_8

    cmpl-float v0, v9, v3

    if-gez v0, :cond_8

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v9, v1

    mul-float/2addr v9, v0

    sub-float v0, v3, v1

    div-float/2addr v9, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, v9

    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v0

    add-float/2addr v9, v3

    iput v9, v6, LX/4dF;->A04:F

    iget v1, v4, LX/4dQ;->A03:F

    int-to-float v0, v7

    invoke-direct {v8, v0}, LX/4d8;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v8, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v6, LX/4dF;->A02:F

    :cond_1
    :goto_1
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    iget v4, v8, LX/4d8;->A04:F

    iget v1, v8, LX/4d8;->A00:F

    cmpg-float v0, v4, v1

    if-nez v0, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    iget v0, v8, LX/4d8;->A04:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/1IJ;->A04(III)I

    move-result v4

    if-eq v7, v4, :cond_4

    cmpg-float v0, v10, v3

    if-gez v0, :cond_3

    iget v0, v8, LX/4d8;->A00:F

    :goto_3
    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/1IJ;->A04(III)I

    move-result v0

    if-eq v7, v0, :cond_4

    iget v0, v6, LX/4dF;->A03:F

    sub-float v3, v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/4dF;->A03:F

    :cond_2
    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dQ;

    const/4 v5, 0x0

    iget v0, v6, LX/4dF;->A03:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    iget v0, v6, LX/4dF;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    iget v0, v6, LX/4dF;->A01:F

    iput v0, v2, LX/4dQ;->A00:F

    iget v0, v2, LX/4dQ;->A08:I

    if-ne v4, v0, :cond_18

    iget v0, v2, LX/4dQ;->A05:I

    if-ne v3, v0, :cond_18

    iget v1, v6, LX/4dF;->A04:F

    iget v0, v2, LX/4dQ;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_18

    iget v1, v6, LX/4dF;->A02:F

    iget v0, v2, LX/4dQ;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_18

    iget-boolean v1, v6, LX/4dF;->A05:Z

    iget-boolean v0, v2, LX/4dQ;->A0I:Z

    if-ne v1, v0, :cond_18

    return v5

    :cond_3
    iget v0, v8, LX/4d8;->A04:F

    goto :goto_3

    :cond_4
    if-ne v7, v4, :cond_6

    const/4 v9, 0x1

    const v0, 0x3f333333    # 0.7f

    sub-float/2addr v10, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v10, v0

    invoke-static {v10}, LX/4d7;->A00(F)F

    move-result v4

    :goto_5
    iget v1, v6, LX/4dF;->A03:F

    sub-float v0, v4, v1

    mul-float v0, v0, p1

    add-float/2addr v1, v0

    iput v1, v6, LX/4dF;->A03:F

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v0

    iget v0, v8, LX/4d8;->A0F:I

    if-ne v7, v0, :cond_5

    iget v0, v6, LX/4dF;->A04:F

    :goto_6
    mul-float/2addr v4, v0

    iget v0, v6, LX/4dF;->A04:F

    sub-float/2addr v4, v0

    mul-float v4, v4, p1

    add-float/2addr v0, v4

    iput v0, v6, LX/4dF;->A04:F

    iget v0, v8, LX/4d8;->A02:F

    invoke-direct {v8, v0}, LX/4d8;->A00(F)F

    move-result v1

    int-to-float v0, v7

    invoke-direct {v8, v0}, LX/4d8;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v6, LX/4dF;->A02:F

    sub-float/2addr v1, v0

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    iput v0, v6, LX/4dF;->A02:F

    iget v0, v6, LX/4dF;->A00:F

    sub-float/2addr v3, v0

    mul-float v3, v3, p1

    add-float/2addr v0, v3

    iput v0, v6, LX/4dF;->A00:F

    if-nez v9, :cond_2

    iget v0, v6, LX/4dF;->A03:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/4dF;->A05:Z

    goto/16 :goto_4

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v10, v0

    invoke-static {v10}, LX/4d7;->A00(F)F

    move-result v0

    sub-float v4, v3, v0

    goto :goto_5

    :cond_7
    iget v0, v8, LX/4d8;->A02:F

    sub-float/2addr v0, v1

    sub-float/2addr v4, v1

    div-float/2addr v0, v4

    invoke-static {v0, v2, v3}, LX/1IJ;->A03(FFF)F

    move-result v10

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x0

    if-le v7, v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v10, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-ne v9, v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    iget v0, v8, LX/4d8;->A0F:I

    add-int/lit8 v11, p2, 0x1

    if-le v7, v0, :cond_d

    add-int/lit8 v11, p2, -0x1

    :cond_d
    invoke-static {v5, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4dQ;

    if-nez v9, :cond_11

    iget-object v0, v8, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v10, :cond_10

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_7
    int-to-float v0, v0

    :goto_8
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v10, :cond_f

    move v13, v0

    iget-object v0, v8, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v9

    :goto_9
    invoke-virtual {v4}, LX/4dQ;->A02()F

    move-result v16

    invoke-virtual {v4}, LX/4dQ;->A03()F

    move-result v15

    sub-float v15, v15, v16

    sub-float v14, v0, v13

    mul-float v9, v9, v16

    sub-float/2addr v14, v9

    iget-object v9, v8, LX/4d8;->A0o:LX/4d7;

    iget v10, v4, LX/4dQ;->A04:F

    iget v1, v8, LX/4d8;->A05:F

    div-float/2addr v10, v1

    const v1, 0x3e19999a    # 0.15f

    sub-float/2addr v10, v1

    const v1, 0x3effffff    # 0.49999997f

    div-float/2addr v10, v1

    invoke-static {v10}, LX/4d7;->A00(F)F

    move-result v10

    iget v1, v9, LX/4d7;->A02:F

    div-float v1, v14, v1

    invoke-static {v1}, LX/4d7;->A00(F)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const v1, 0x3e4ccccc    # 0.19999999f

    mul-float v11, v12, v1

    const v1, 0x3f4ccccd    # 0.8f

    add-float/2addr v11, v1

    const/4 v10, 0x0

    cmpg-float v1, v15, v2

    if-lez v1, :cond_e

    div-float v1, v14, v15

    invoke-static {v1}, LX/4d7;->A00(F)F

    move-result v10

    :cond_e
    mul-float/2addr v10, v15

    add-float v10, v10, v16

    iget v4, v4, LX/4dQ;->A03:F

    mul-float v1, v10, v11

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v16, v16, v11

    add-float v13, v13, v16

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v12, v6, LX/4dF;->A03:F

    iput v11, v6, LX/4dF;->A04:F

    int-to-float v0, v7

    invoke-direct {v8, v0}, LX/4d8;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v8, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v6, LX/4dF;->A02:F

    iput v10, v6, LX/4dF;->A01:F

    cmpl-float v0, v15, v2

    if-lez v0, :cond_1

    sub-float/2addr v14, v15

    iget v0, v9, LX/4d7;->A00:F

    div-float/2addr v14, v0

    invoke-static {v14}, LX/4d7;->A00(F)F

    move-result v0

    iput v0, v6, LX/4dF;->A00:F

    goto/16 :goto_1

    :cond_f
    iget-object v1, v8, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v13, v1

    add-float/2addr v13, v9

    goto/16 :goto_9

    :cond_10
    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto/16 :goto_7

    :cond_11
    iget v0, v8, LX/4d8;->A0F:I

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v11, v0, :cond_13

    if-eqz v10, :cond_13

    iget v0, v8, LX/4d8;->A09:I

    int-to-float v12, v0

    div-float/2addr v12, v13

    invoke-virtual {v9}, LX/4dQ;->A03()F

    move-result v1

    iget v0, v9, LX/4dQ;->A02:F

    mul-float/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_a
    iget v0, v8, LX/4d8;->A0F:I

    if-ne v11, v0, :cond_12

    iget v0, v9, LX/4dQ;->A03:F

    :goto_b
    if-eqz v10, :cond_17

    add-float/2addr v0, v1

    goto/16 :goto_8

    :cond_12
    invoke-static {v8, v11}, LX/4d8;->A02(LX/4d8;I)F

    move-result v0

    goto :goto_b

    :cond_13
    if-ne v11, v0, :cond_14

    iget v0, v8, LX/4d8;->A09:I

    int-to-float v1, v0

    div-float/2addr v1, v13

    goto :goto_a

    :cond_14
    iget v0, v9, LX/4dQ;->A08:I

    if-nez v0, :cond_15

    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    if-eqz v10, :cond_16

    iget v1, v9, LX/4dQ;->A00:F

    :goto_c
    iget v0, v9, LX/4dQ;->A02:F

    mul-float/2addr v1, v0

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, LX/4dQ;->A02()F

    move-result v1

    goto :goto_c

    :cond_17
    sub-float/2addr v0, v1

    goto/16 :goto_8

    :cond_18
    iput v4, v2, LX/4dQ;->A08:I

    iput v3, v2, LX/4dQ;->A05:I

    iget v0, v6, LX/4dF;->A04:F

    iput v0, v2, LX/4dQ;->A02:F

    iget v0, v6, LX/4dF;->A02:F

    iput v0, v2, LX/4dQ;->A01:F

    iget-boolean v1, v6, LX/4dF;->A05:Z

    iget-boolean v0, v2, LX/4dQ;->A0I:Z

    if-eq v1, v0, :cond_19

    invoke-virtual {v2, v1}, LX/4dQ;->A06(Z)V

    :cond_19
    iget v0, v2, LX/4dQ;->A08:I

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1a
    iput-object v0, v2, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    :cond_1b
    const/4 v5, 0x1

    return v5
.end method

.method private final A0L(ILandroid/graphics/Rect;)Z
    .locals 5

    iget-object v2, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4dQ;

    iget v1, v0, LX/4dQ;->A08:I

    const/16 v0, 0x7f

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0, p1}, LX/4d8;->A02(LX/4d8;I)F

    move-result v3

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    iget v1, p0, LX/4d8;->A05:F

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget v0, v0, LX/4dQ;->A02:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget v0, v0, LX/4dQ;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    add-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v2, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public static final A0M(Landroid/graphics/Rect;LX/4d8;I)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p2, :cond_2

    iget-object v0, p1, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {p1}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/4d8;->A0F:I

    if-ne p2, v0, :cond_1

    iget-object v0, p1, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    int-to-float v0, p2

    invoke-direct {p1, v0}, LX/4d8;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget v1, p1, LX/4d8;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    sub-int v1, v2, v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    invoke-direct {p1, p2, p0}, LX/4d8;->A0L(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public static final A0N(LX/4d8;)Z
    .locals 1

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/4d8;I)Z
    .locals 5

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/4dQ;->A0D:LX/23G;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4d8;->A0M:LX/4dO;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/4dO;->A06:Z

    iget-object v2, v1, LX/4dO;->A04:LX/1ub;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/23G;->A02:LX/1ti;

    iget-object v0, v0, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1ub;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v4
.end method

.method public static final A0P(LX/4d8;IZ)Z
    .locals 7

    invoke-static {p0}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/4d8;->A0e:Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget p1, p0, LX/4d8;->A0F:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/4dQ;->A0D:LX/23G;

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/4d8;->A0F:I

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/4d8;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v5, p0, LX/4d8;->A0M:LX/4dO;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/4dO;->A03:LX/22n;

    if-eqz p2, :cond_3

    iget-object v4, v0, LX/22n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/4dO;->A01:LX/4d6;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/4dO;->A02:LX/1u0;

    iget-object v1, v5, LX/4dO;->A04:LX/1ub;

    iget-object v0, v6, LX/23G;->A02:LX/1ti;

    invoke-static {v3, v4, v2, v0, v1}, LX/2Kn;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1ti;LX/1ub;)Z

    move-result v2

    return v2

    :cond_3
    iget-object v3, v0, LX/22n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/4dO;->A02:LX/1u0;

    iget-object v1, v5, LX/4dO;->A05:Lcom/google/common/collect/ImmutableList;

    iget v0, v5, LX/4dO;->A00:I

    invoke-static {v3, v2, v6, v1, v0}, LX/2Kn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/23G;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    const/high16 p1, -0x80000000

    goto :goto_0
.end method

.method public static final synthetic A0Q()[I
    .locals 1

    sget-object v0, Landroid/view/View;->FOCUSED_STATE_SET:[I

    return-object v0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, LX/4d8;->A0J(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4d8;->A0q:LX/4dE;

    iget v0, v1, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    invoke-virtual {v1, v0}, LX/4dE;->A00(I)Z

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v2, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/4d8;->A0B:I

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, LX/Vm0;->requestKeyboardFocusForVirtualView(I)Z

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, LX/4d8;->A0B:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0, v1}, LX/Vm0;->requestKeyboardFocusForVirtualView(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public drawableHotspotChanged(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    iput p1, p0, LX/4d8;->A0Q:F

    iput p2, p0, LX/4d8;->A0R:F

    iget-object v1, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    iget v0, p0, LX/4d8;->A0S:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dQ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v1, v2, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget v0, v2, LX/4dQ;->A01:F

    sub-float/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-static {p0}, LX/4d8;->A0F(LX/4d8;)V

    invoke-static {p0}, LX/4d8;->A0G(LX/4d8;)V

    return-void
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 5

    const/16 v0, 0x11

    const/4 v4, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/4d8;->A0y:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method public onAttachedToWindow()V
    .locals 6

    const v0, 0x227fdb8a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v4, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dQ;

    iget-object v0, v1, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4dQ;->A04()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x6ea0b3c4

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x5f5fb544

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4d8;->A0D:I

    iget-object v1, p0, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5CP;

    iget-object v0, v1, LX/5CP;->A05:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/5CP;->A05:LX/0Bl;

    iget-object v0, v1, LX/5CP;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/5CP;->A01(LX/5CP;F)V

    :cond_1
    iget-object v1, p0, LX/4d8;->A0v:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5C1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/5C1;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/5C1;->A00(LX/5C1;F)V

    iget-object v2, v1, LX/5C1;->A04:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v3, p0, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    iget-object v0, v0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2uX;->A06()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const v0, 0x7431317a

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x8ff2795

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, -0x3a30f3a4

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    iget-object v3, p0, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-static {p0}, LX/4d8;->A0A(LX/4d8;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v4, p0, LX/4d8;->A0X:I

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v3, p0, LX/4d8;->A0p:LX/4dD;

    add-int/lit8 v1, v0, 0x2

    sget-object v0, LX/4dA;->A00:LX/1mA;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit8 v0, v4, 0x2

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x7792eca2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x1b32fc18

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    iget v0, p0, LX/4d8;->A0D:I

    if-eq v0, v3, :cond_0

    iget-object v3, p0, LX/4d8;->A11:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/4d8;->A09(LX/4d8;)V

    goto :goto_0

    :cond_3
    iget v1, p0, LX/4d8;->A0D:I

    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    iput v3, p0, LX/4d8;->A0D:I

    iget-object v0, p0, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0, v1}, LX/4dE;->A00(I)Z

    iget-object v1, p0, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CP;

    iget-boolean v1, v0, LX/5CP;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/4d8;->A0P:Z

    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/4d8;->A06(LX/4d8;F)I

    move-result v0

    iput v0, p0, LX/4d8;->A0D:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, LX/4d8;->A0J(F)Z

    move-result v1

    const v0, 0x368a663d

    goto :goto_1

    :cond_7
    invoke-static {p0, v0}, LX/4d8;->A0O(LX/4d8;I)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget v0, p0, LX/4d8;->A0D:I

    iget-object v1, p0, LX/4d8;->A11:Landroid/graphics/Rect;

    invoke-static {v1, p0, v0}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    iget v0, p0, LX/4d8;->A10:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const v0, -0x4aa59abc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4d8;->A0D:I

    :cond_0
    const v0, 0x65b8085d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
