.class public final LX/9UX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B5G;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/EnumMap;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/9Xs;


# direct methods
.method public constructor <init>(LX/9Xs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9UX;->A06:LX/9Xs;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9UX;->A01:LX/13Y;

    new-instance v0, LX/9Xt;

    invoke-direct {v0, p0}, LX/9Xt;-><init>(LX/9UX;)V

    iput-object v0, p0, LX/9UX;->A02:Ljava/lang/Runnable;

    const-class v1, LX/9Xu;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/9UX;->A03:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9UX;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/76e;)LX/9UX;
    .locals 3

    const-class v2, LX/9UX;

    const/16 v1, 0x20

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/76e;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UX;

    return-object v0
.end method

.method public static final A01(LX/B5G;LX/9UX;)V
    .locals 2

    iget-boolean v0, p0, LX/B5G;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/B5G;->A02:Z

    iget-object p0, p0, LX/B5G;->A01:LX/Wvb;

    iget-object v1, p0, LX/Wvb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9UX;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Wvb;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/9UX;)V
    .locals 2

    iget-object v0, p0, LX/9UX;->A00:LX/B5G;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvb;

    invoke-direct {p0, v0}, LX/9UX;->A04(LX/Wvb;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/9UX;LX/9ZB;)V
    .locals 3

    iget-object v1, p0, LX/9UX;->A00:LX/B5G;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UX;->A00:LX/B5G;

    iget-object v0, p0, LX/9UX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/9ZB;->A06:LX/9ZB;

    if-eq p1, v0, :cond_0

    iget-object v2, v1, LX/B5G;->A00:LX/BCe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/BCe;->A02:LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v0, v2, LX/BCe;->A00:LX/hjr;

    iput-boolean v1, v0, LX/hjr;->A04:Z

    iget-object v0, v2, LX/BCe;->A01:LX/Q8y;

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    sget-object v0, LX/9ZB;->A08:LX/9ZB;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/9ZB;->A05:LX/9ZB;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/9ZB;->A04:LX/9ZB;

    if-eq p1, v0, :cond_1

    invoke-static {p0}, LX/9UX;->A02(LX/9UX;)V

    :cond_1
    return-void
.end method

.method private final A04(LX/Wvb;)Z
    .locals 23

    move-object/from16 v5, p0

    iget-object v1, v5, LX/9UX;->A03:Ljava/util/EnumMap;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/Wvb;->A02:LX/9Xu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Xv;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/9UX;->A06:LX/9Xs;

    move-object/from16 v22, v0

    new-instance v3, LX/B5G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/B5G;->A01:LX/Wvb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/9UX;->A00:LX/B5G;

    iget-object v2, v6, LX/9Xv;->A00:LX/1Wa;

    iget-object v0, v6, LX/9Xv;->A01:LX/1X4;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/Wvb;->A01:LX/Wyz;

    move-object/from16 v20, v0

    const/16 v6, 0x15

    new-instance v19, LX/Vpt;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v3, v6}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x16

    new-instance v18, LX/Vpt;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v3, v6}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const/16 v17, 0x9

    new-instance v7, LX/PpS;

    move/from16 v0, v17

    invoke-direct {v7, v9, v0}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v0, v7}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/9UX;->A00:LX/B5G;

    :cond_0
    return v1

    :cond_1
    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001e6

    new-instance v7, LX/Q8y;

    invoke-direct {v7, v10, v6, v0}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    const v11, 0x7f1a001b

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v12

    float-to-int v9, v0

    iput v13, v7, LX/Q8z;->A01:I

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    neg-int v0, v0

    iput v0, v7, LX/Q8z;->A00:I

    const v0, 0x7f19009e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/16 v0, 0xde

    invoke-static {v12, v0}, LX/21M;->A06(II)I

    move-result v16

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v14, v13

    invoke-virtual {v15, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v14, v0

    int-to-float v12, v9

    invoke-virtual {v15, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v15, v14, v12}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v14, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v14}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v7, v14}, LX/Q8z;->A0P(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b073e

    invoke-virtual {v7, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    const v0, 0x7f0b0742

    invoke-virtual {v7, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v12, v7, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    sget-object v9, LX/BHU;->A00:LX/BHU;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleY(F)V

    iput-object v9, v12, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A04:LX/SYs;

    sget-object v9, LX/Rh4;->A00:LX/Rh4;

    iget-object v0, v7, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iput-object v9, v0, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    move-object/from16 v0, v20

    iget v0, v0, LX/Wyz;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    iput v0, v7, LX/Q8z;->A03:I

    iput-boolean v1, v7, LX/RXA;->A0S:Z

    iget-object v10, v7, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f19009d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v9}, LX/Q8z;->A0O(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v13, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v9, v0

    invoke-static {v7}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v12, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    invoke-static {v7}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v11, v1, v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v7}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget-object v1, v7, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_5

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f190068

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/Q8z;->A0N(I)V

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Rh8;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8}, LX/Rh8;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;)V

    iput-object v1, v7, LX/RXA;->A0K:LX/SU0;

    new-instance v1, LX/RhA;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0, v8}, LX/RhA;-><init>(LX/Q8y;Lkotlin/jvm/functions/Function0;LX/20w;)V

    iput-object v1, v7, LX/RXA;->A0L:LX/SU1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v10, LX/Sjn;

    invoke-direct {v10, v1, v0}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v9, LX/PtC;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v9, v11, v1, v2, v0}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/She;

    move-object v11, v0

    move/from16 v12, v17

    move-object v13, v7

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v16}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/hjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/hjr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/hjr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/hjr;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/hjr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/Sjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/BCe;

    invoke-direct {v0, v2, v7, v8}, LX/BCe;-><init>(LX/hjr;LX/Q8y;LX/20w;)V

    iput-object v0, v3, LX/B5G;->A00:LX/BCe;

    iget-object v0, v5, LX/9UX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-instance v2, LX/YIB;

    invoke-direct {v2, v5}, LX/YIB;-><init>(LX/9UX;)V

    iget-wide v0, v4, LX/Wvb;->A00:J

    invoke-virtual {v7, v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return v6
.end method


# virtual methods
.method public final A05(LX/Wvb;)V
    .locals 2

    iget-object v1, p1, LX/Wvb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/B5G;->A01:LX/Wvb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wvb;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9UX;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/9UX;->A02(LX/9UX;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
