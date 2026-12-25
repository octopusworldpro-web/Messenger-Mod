.class public final LX/hdn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdn;->A00:LX/hdn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Float;Ljava/lang/Float;)F
    .locals 2

    invoke-static {p0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p1}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method private final A01(Landroid/view/View;)LX/ffP;
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v4

    iget-object v8, v4, LX/ffW;->A05:LX/ffP;

    if-nez v8, :cond_0

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/ffW;->A01:LX/hGn;

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    new-instance v8, LX/ffP;

    invoke-direct {v8, v2, v0, v1}, LX/ffP;-><init>(Landroid/content/Context;LX/hAN;LX/hGn;)V

    iget-object v5, v4, LX/ffW;->A02:Landroid/content/Context;

    iget-object v6, v4, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v14, v4, LX/ffW;->A0A:Ljava/util/List;

    iget-object v9, v4, LX/ffW;->A06:LX/ffQ;

    iget-object v10, v4, LX/ffW;->A07:LX/ffT;

    iget-object v7, v4, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v15, v4, LX/ffW;->A09:Ljava/util/List;

    iget-object v11, v4, LX/ffW;->A08:LX/ffR;

    iget-object v12, v4, LX/ffW;->A00:LX/hAN;

    iget-object v13, v4, LX/ffW;->A01:LX/hGn;

    new-instance v4, LX/ffW;

    invoke-direct/range {v4 .. v15}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v8
.end method

.method public static final A02(Landroid/view/View;)LX/ffQ;
    .locals 13

    invoke-static {p0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v6, v1, LX/ffW;->A06:LX/ffQ;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/ffW;->A01:LX/hGn;

    iget-object v0, v1, LX/ffW;->A00:LX/hAN;

    new-instance v6, LX/ffQ;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v6, LX/ffQ;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/ffQ;->A07:LX/hGn;

    iput-object v0, v6, LX/ffQ;->A06:LX/hAN;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ffQ;->A0C:Z

    const/16 v2, 0x24

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v6, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/gkb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gkb;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/gkb;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/gkb;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/ffQ;->A05:LX/gkb;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v6, LX/ffQ;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/ffW;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/ffW;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/ffW;->A05:LX/ffP;

    iget-object v7, v1, LX/ffW;->A07:LX/ffT;

    iget-object v4, v1, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/ffW;->A09:Ljava/util/List;

    iget-object v8, v1, LX/ffW;->A08:LX/ffR;

    iget-object v9, v1, LX/ffW;->A00:LX/hAN;

    iget-object v10, v1, LX/ffW;->A01:LX/hGn;

    new-instance v1, LX/ffW;

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v6
.end method

.method private final A03(Landroid/view/View;)LX/ffT;
    .locals 13

    invoke-static {p1}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v0, v1, LX/ffW;->A07:LX/ffT;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v1, LX/ffW;->A01:LX/hGn;

    const/16 v0, 0xf

    new-array v3, v0, [F

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    aput v2, v3, v0

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v2, v3, v0

    const/4 v0, 0x5

    aput v2, v3, v0

    invoke-static {v3, v2}, LX/faq;->A1R([FF)V

    const/16 v0, 0xa

    aput v2, v3, v0

    invoke-static {v3, v2}, LX/faq;->A1S([FF)V

    new-instance v2, LX/hMl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/hMl;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/gb8;->A04:LX/gb8;

    iget-object v0, v1, LX/ffW;->A00:LX/hAN;

    new-instance v7, LX/ffT;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v7, LX/ffT;->A01:Landroid/content/Context;

    iput-object v2, v7, LX/ffT;->A0F:LX/hMl;

    iput-object v5, v7, LX/ffT;->A0H:LX/hGn;

    iput-object v0, v7, LX/ffT;->A0G:LX/hAN;

    const/4 v2, 0x0

    new-instance v0, LX/ibP;

    invoke-direct {v0, v7, v3, v2}, LX/ibP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ffT;->A0K:LX/Mg6;

    const/high16 v0, -0x1000000

    new-instance v2, LX/hFb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/hFb;->A01:I

    iput v0, v2, LX/hFb;->A03:I

    iput v0, v2, LX/hFb;->A02:I

    iput v0, v2, LX/hFb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/ffT;->A0I:LX/hFb;

    const/16 v0, 0xff

    iput v0, v7, LX/ffT;->A00:I

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/ffT;->A02:Landroid/graphics/Paint;

    iput-boolean v4, v7, LX/ffT;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/ffW;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/ffW;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/ffW;->A05:LX/ffP;

    iget-object v6, v1, LX/ffW;->A06:LX/ffQ;

    iget-object v4, v1, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/ffW;->A09:Ljava/util/List;

    iget-object v8, v1, LX/ffW;->A08:LX/ffR;

    iget-object v9, v1, LX/ffW;->A00:LX/hAN;

    iget-object v10, v1, LX/ffW;->A01:LX/hGn;

    new-instance v1, LX/ffW;

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v7

    :cond_0
    return-object v0
.end method

.method public static final A04(Landroid/view/View;)LX/ffW;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/ffW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ffW;

    return-object v1

    :cond_0
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v1, LX/ffW;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public static final A05(Landroid/view/View;)LX/ffR;
    .locals 13

    invoke-static {p0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v0, v1, LX/ffW;->A08:LX/ffR;

    if-nez v0, :cond_0

    iget-object v5, v1, LX/ffW;->A01:LX/hGn;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v3, -0x1000000

    const/4 v0, 0x0

    new-instance v8, LX/ffR;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v8, LX/ffR;->A03:Landroid/content/Context;

    iput-object v5, v8, LX/ffR;->A07:LX/hGn;

    iput v0, v8, LX/ffR;->A00:F

    iput-object v2, v8, LX/ffR;->A09:Ljava/lang/Integer;

    iput v3, v8, LX/ffR;->A02:I

    iput v0, v8, LX/ffR;->A01:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v2, v8, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/ffR;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/ffR;->A05:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/ffW;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/ffW;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/ffW;->A05:LX/ffP;

    iget-object v6, v1, LX/ffW;->A06:LX/ffQ;

    iget-object v7, v1, LX/ffW;->A07:LX/ffT;

    iget-object v4, v1, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, LX/ffW;->A09:Ljava/util/List;

    iget-object v9, v1, LX/ffW;->A00:LX/hAN;

    iget-object v10, v1, LX/ffW;->A01:LX/hGn;

    new-instance v1, LX/ffW;

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v8

    :cond_0
    return-object v0
.end method

.method public static final A06(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v8, 0x1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v13

    move-object/from16 v15, p1

    invoke-virtual {v15, v13}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/ffW;

    move-object/from16 v9, p0

    if-eqz v0, :cond_17

    check-cast v3, LX/ffW;

    if-eqz v3, :cond_17

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v12

    iget-object v2, v3, LX/ffW;->A00:LX/hAN;

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {v15}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v14

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    const/4 v0, 0x0

    if-eqz v14, :cond_15

    iget v1, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    :goto_1
    add-float/2addr v2, v1

    iput v2, v12, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v1

    if-eqz v14, :cond_14

    iget v1, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    :goto_2
    add-float/2addr v2, v1

    iput v2, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    if-eqz v14, :cond_13

    iget v1, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    :goto_3
    sub-float/2addr v2, v1

    iput v2, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    if-eqz v14, :cond_0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    :cond_0
    sub-float/2addr v1, v0

    iput v1, v12, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v3, LX/ffW;->A01:LX/hGn;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/hGn;->A01()Z

    move-result v0

    if-ne v0, v8, :cond_18

    const/4 v11, 0x0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {v15}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/hbc;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/hGn;I)LX/hRh;

    move-result-object v10

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v7

    if-eqz v10, :cond_12

    iget-object v0, v10, LX/hRh;->A02:LX/hX5;

    iget v0, v0, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    if-eqz v14, :cond_11

    iget v0, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result p0

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/hRh;->A02:LX/hX5;

    iget v0, v0, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    if-eqz v14, :cond_f

    iget v0, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v6

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/hRh;->A03:LX/hX5;

    iget v0, v0, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    if-eqz v14, :cond_d

    iget v0, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v5

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/hRh;->A03:LX/hX5;

    iget v0, v0, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_a
    if-eqz v14, :cond_b

    iget v0, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v4

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/hRh;->A01:LX/hX5;

    iget v0, v0, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_c
    if-eqz v14, :cond_9

    iget v0, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v3

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/hRh;->A01:LX/hX5;

    iget v0, v0, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_e
    if-eqz v14, :cond_7

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v2

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/hRh;->A00:LX/hX5;

    iget v0, v0, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v1

    :goto_10
    if-eqz v14, :cond_5

    iget v0, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v1

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/hRh;->A00:LX/hX5;

    iget v0, v0, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v0

    :goto_12
    if-eqz v14, :cond_1

    iget v10, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v11

    :cond_1
    invoke-static {v0, v11}, LX/hdn;->A00(Ljava/lang/Float;Ljava/lang/Float;)F

    move-result v11

    const/16 v0, 0x8

    new-array v10, v0, [F

    const/4 v0, 0x0

    aput p0, v10, v0

    invoke-static {v10, v6, v5, v4}, LX/faq;->A1T([FFFF)V

    invoke-static {v10, v3, v2, v1}, LX/Vlq;->A0V([FFFF)V

    const/4 v1, 0x7

    aput v11, v10, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v12, v10, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget v1, v13, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v13, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v2, v1, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {v15}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {v15}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v9, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v1}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v9, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_13

    :cond_4
    move-object v0, v11

    goto :goto_12

    :cond_5
    move-object v0, v11

    goto/16 :goto_11

    :cond_6
    move-object v1, v11

    goto/16 :goto_10

    :cond_7
    move-object v0, v11

    goto/16 :goto_f

    :cond_8
    move-object v1, v11

    goto/16 :goto_e

    :cond_9
    move-object v0, v11

    goto/16 :goto_d

    :cond_a
    move-object v1, v11

    goto/16 :goto_c

    :cond_b
    move-object v0, v11

    goto/16 :goto_b

    :cond_c
    move-object v1, v11

    goto/16 :goto_a

    :cond_d
    move-object v0, v11

    goto/16 :goto_9

    :cond_e
    move-object v1, v11

    goto/16 :goto_8

    :cond_f
    move-object v0, v11

    goto/16 :goto_7

    :cond_10
    move-object v1, v11

    goto/16 :goto_6

    :cond_11
    move-object v0, v11

    goto/16 :goto_5

    :cond_12
    move-object v1, v11

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_13

    :cond_18
    iget v0, v13, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_13
    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/graphics/Canvas;Landroid/view/View;Z)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/hdn;->A0J(Landroid/graphics/Canvas;Landroid/view/View;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/hdn;->A06(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/graphics/drawable/Drawable;LX/hGn;)V
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_0

    const v0, 0x102002e

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/ffV;

    if-eqz v0, :cond_1

    check-cast v1, LX/ffV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/ffV;->A00:LX/ffP;

    iput-object p1, v0, LX/ffP;->A05:LX/hGn;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public static final A09(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0b0dba

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/ffW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.uimanager.drawable.CompositeBackgroundDrawable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ffW;

    iget-object v0, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/view/View;F)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/hdn;->A05(Landroid/view/View;)LX/ffR;

    move-result-object p0

    invoke-static {p1}, LX/hbc;->A01(F)F

    move-result v1

    iget v0, p0, LX/ffR;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/ffR;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A0B(Landroid/view/View;F)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/hdn;->A05(Landroid/view/View;)LX/ffR;

    move-result-object p0

    invoke-static {p1}, LX/hbc;->A01(F)F

    move-result v2

    iget v0, p0, LX/ffR;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/ffR;->A01:F

    iget-object v1, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/ffR;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/ffR;->A01(Ljava/lang/Integer;F)Landroid/graphics/DashPathEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A0C(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-nez p1, :cond_7

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v15, v1, LX/ffW;->A00:LX/hAN;

    iget-object v4, v1, LX/ffW;->A01:LX/hGn;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQT;

    iget v8, v2, LX/lQT;->A00:F

    iget v5, v2, LX/lQT;->A01:F

    iget-object v1, v2, LX/lQT;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    iget-object v1, v2, LX/lQT;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    :goto_2
    iget-object v1, v2, LX/lQT;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    iget-object v1, v2, LX/lQT;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_1

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v13, LX/ffN;

    move/from16 v17, v8

    move/from16 v18, v5

    move/from16 p0, v3

    move/from16 p1, v7

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v21}, LX/ffN;-><init>(Landroid/content/Context;LX/hAN;LX/hGn;FFFFI)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/ffJ;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v6, LX/ffJ;->A04:Landroid/content/Context;

    iput v7, v6, LX/ffJ;->A03:I

    iput v8, v6, LX/ffJ;->A00:F

    iput v5, v6, LX/ffJ;->A01:F

    iput v3, v6, LX/ffJ;->A02:F

    iput-object v4, v6, LX/ffJ;->A06:LX/hGn;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v19, v19, v1

    invoke-static/range {v19 .. v19}, LX/Xf6;->A00(F)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v3, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    iput-object v5, v6, LX/ffJ;->A05:Landroid/graphics/Paint;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    goto :goto_2

    :cond_6
    const/high16 v7, -0x1000000

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_0

    invoke-interface {v9, v7}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    const-string/jumbo v2, "offsetX"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v10, "offsetY"

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v10, v1

    const-string v14, "color"

    invoke-interface {v5, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_e

    invoke-interface {v5, v14}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    invoke-static {v11, v1}, LX/hZm;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    const-string v2, "blurRadius"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_6
    const-string/jumbo v2, "spreadDistance"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v13, v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_7
    const-string v2, "inset"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    new-instance v1, LX/lQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/lQT;->A00:F

    iput v10, v1, LX/lQT;->A01:F

    iput-object v11, v1, LX/lQT;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/lQT;->A03:Ljava/lang/Float;

    iput-object v13, v1, LX/lQT;->A04:Ljava/lang/Float;

    iput-object v4, v1, LX/lQT;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v6, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_4

    :cond_9
    move-object v13, v4

    goto :goto_7

    :cond_a
    move-object v12, v4

    goto :goto_6

    :cond_b
    invoke-interface {v5, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_c
    move-object v11, v4

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v1

    iget-object v2, v1, LX/ffW;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v5, v1, LX/ffW;->A05:LX/ffP;

    iget-object v6, v1, LX/ffW;->A06:LX/ffQ;

    iget-object v7, v1, LX/ffW;->A07:LX/ffT;

    iget-object v4, v1, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v8, v1, LX/ffW;->A08:LX/ffR;

    iget-object v9, v1, LX/ffW;->A00:LX/hAN;

    iget-object v10, v1, LX/ffW;->A01:LX/hGn;

    new-instance v1, LX/ffW;

    invoke-direct/range {v1 .. v12}, LX/ffW;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_e
    const-string v0, "Unsupported color type "

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iSr;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A0D(Landroid/view/View;LX/hXH;LX/gV4;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/hdn;->A00:LX/hdn;

    invoke-static {p0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v4

    iget-object v1, v4, LX/ffW;->A01:LX/hGn;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/hGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hGn;->A0C:LX/hXH;

    iput-object v0, v1, LX/hGn;->A09:LX/hXH;

    iput-object v0, v1, LX/hGn;->A0A:LX/hXH;

    iput-object v0, v1, LX/hGn;->A01:LX/hXH;

    iput-object v0, v1, LX/hGn;->A02:LX/hXH;

    iput-object v0, v1, LX/hGn;->A0B:LX/hXH;

    iput-object v0, v1, LX/hGn;->A08:LX/hXH;

    iput-object v0, v1, LX/hGn;->A03:LX/hXH;

    iput-object v0, v1, LX/hGn;->A00:LX/hXH;

    iput-object v0, v1, LX/hGn;->A07:LX/hXH;

    iput-object v0, v1, LX/hGn;->A06:LX/hXH;

    iput-object v0, v1, LX/hGn;->A05:LX/hXH;

    iput-object v0, v1, LX/hGn;->A04:LX/hXH;

    :cond_0
    iput-object v1, v4, LX/ffW;->A01:LX/hGn;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-object p1, v1, LX/hGn;->A0C:LX/hXH;

    goto :goto_0

    :pswitch_1
    iput-object p1, v1, LX/hGn;->A09:LX/hXH;

    goto :goto_0

    :pswitch_2
    iput-object p1, v1, LX/hGn;->A0A:LX/hXH;

    goto :goto_0

    :pswitch_3
    iput-object p1, v1, LX/hGn;->A01:LX/hXH;

    goto :goto_0

    :pswitch_4
    iput-object p1, v1, LX/hGn;->A02:LX/hXH;

    goto :goto_0

    :pswitch_5
    iput-object p1, v1, LX/hGn;->A0B:LX/hXH;

    goto :goto_0

    :pswitch_6
    iput-object p1, v1, LX/hGn;->A08:LX/hXH;

    goto :goto_0

    :pswitch_7
    iput-object p1, v1, LX/hGn;->A03:LX/hXH;

    goto :goto_0

    :pswitch_8
    iput-object p1, v1, LX/hGn;->A00:LX/hXH;

    goto :goto_0

    :pswitch_9
    iput-object p1, v1, LX/hGn;->A07:LX/hXH;

    goto :goto_0

    :pswitch_a
    iput-object p1, v1, LX/hGn;->A06:LX/hXH;

    goto :goto_0

    :pswitch_b
    iput-object p1, v1, LX/hGn;->A05:LX/hXH;

    goto :goto_0

    :pswitch_c
    iput-object p1, v1, LX/hGn;->A04:LX/hXH;

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-direct {v2, p0}, LX/hdn;->A01(Landroid/view/View;)LX/ffP;

    :cond_2
    iget-object v3, v4, LX/ffW;->A05:LX/ffP;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    iput-object v0, v3, LX/ffP;->A05:LX/hGn;

    :cond_3
    iget-object v2, v4, LX/ffW;->A06:LX/ffQ;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    iput-object v0, v2, LX/ffQ;->A07:LX/hGn;

    :cond_4
    iget-object v1, v4, LX/ffW;->A07:LX/ffT;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    iput-object v0, v1, LX/ffT;->A0H:LX/hGn;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-object v1, v4, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    invoke-static {v1, v0}, LX/hdn;->A08(Landroid/graphics/drawable/Drawable;LX/hGn;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    invoke-static {v1, v0}, LX/hdn;->A08(Landroid/graphics/drawable/Drawable;LX/hGn;)V

    iget-object v0, v4, LX/ffW;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ffJ;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ffJ;

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    iput-object v0, v1, LX/ffJ;->A06:LX/hGn;

    goto :goto_2

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_e

    iget-object v0, v4, LX/ffW;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ffN;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ffN;

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    invoke-virtual {v1, v0}, LX/ffN;->A01(LX/hGn;)V

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/ffW;->A08:LX/ffR;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/ffW;->A01:LX/hGn;

    iput-object v0, v1, LX/ffR;->A07:LX/hGn;

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static final A0E(Landroid/view/View;LX/gb8;)V
    .locals 2

    sget-object v0, LX/hdn;->A00:LX/hdn;

    invoke-direct {v0, p0}, LX/hdn;->A03(Landroid/view/View;)LX/ffT;

    move-result-object v0

    iget-object p0, v0, LX/ffT;->A0K:LX/Mg6;

    sget-object v1, LX/ffT;->A0O:[LX/j4P;

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void
.end method

.method public static final A0F(Landroid/view/View;LX/jpl;Ljava/lang/Float;)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/hdn;->A00:LX/hdn;

    invoke-static {p0}, LX/hdn;->A04(Landroid/view/View;)LX/ffW;

    move-result-object v4

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    if-nez v0, :cond_0

    new-instance v0, LX/hAN;

    invoke-direct {v0}, LX/hAN;-><init>()V

    :cond_0
    iput-object v0, v4, LX/ffW;->A00:LX/hAN;

    if-eqz v0, :cond_1

    move-object v6, p2

    iget-object v5, v0, LX/hAN;->A00:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_0
    aput-object v6, v5, v2

    :cond_1
    invoke-direct {v7, p0}, LX/hdn;->A03(Landroid/view/View;)LX/ffT;

    move-result-object v5

    invoke-virtual {p1}, LX/jpl;->A01()I

    move-result v2

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v8

    :goto_1
    iget-object v6, v5, LX/ffT;->A0F:LX/hMl;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/hMl;->A02:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    if-eqz v6, :cond_6

    iget-object v1, v6, LX/hMl;->A02:[F

    aget v0, v1, v2

    invoke-static {v0, v8}, LX/hIk;->A00(FF)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    aput v8, v1, v2

    invoke-static {v8}, LX/2M1;->A00(F)Z

    move-result p0

    iget v9, v6, LX/hMl;->A00:I

    sget-object v8, LX/hMl;->A03:[I

    aget v0, v8, v2

    or-int v1, v0, v9

    if-eqz p0, :cond_3

    not-int v1, v0

    and-int/2addr v1, v9

    :cond_3
    iput v1, v6, LX/hMl;->A00:I

    const/16 v0, 0x8

    aget v0, v8, v0

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x7

    aget v0, v8, v0

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x6

    aget v0, v8, v0

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    const/16 v0, 0x9

    aget v0, v8, v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v6, LX/hMl;->A01:Z

    :cond_6
    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_12

    const/16 v0, 0x8

    if-eq v2, v0, :cond_12

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v3, v4, LX/ffW;->A05:LX/ffP;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    iput-object v0, v3, LX/ffP;->A04:LX/hAN;

    :cond_8
    iget-object v2, v4, LX/ffW;->A06:LX/ffQ;

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    iput-object v0, v2, LX/ffQ;->A06:LX/hAN;

    :cond_9
    iget-object v1, v4, LX/ffW;->A07:LX/ffT;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    iput-object v0, v1, LX/ffT;->A0G:LX/hAN;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    if-nez v0, :cond_e

    new-instance v0, LX/hAN;

    invoke-direct {v0}, LX/hAN;-><init>()V

    :cond_e
    iput-object v0, v4, LX/ffW;->A00:LX/hAN;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/hAN;->A00:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    aput-object p2, v3, v2

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_17

    iget-object v0, v4, LX/ffW;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ffN;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    move-object p2, v1

    goto :goto_4

    :cond_12
    iput-boolean v3, v5, LX/ffT;->A0L:Z

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/high16 v8, 0x7fc00000    # Float.NaN

    goto/16 :goto_1

    :cond_15
    move-object v6, v1

    goto/16 :goto_0

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ffN;

    iget-object v0, v4, LX/ffW;->A00:LX/hAN;

    invoke-virtual {v1, v0}, LX/ffN;->A00(LX/hAN;)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public static final A0G(Landroid/view/View;LX/jpl;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hdn;->A00:LX/hdn;

    invoke-direct {v0, p0}, LX/hdn;->A03(Landroid/view/View;)LX/ffT;

    move-result-object v2

    iget-object v1, v2, LX/ffT;->A0M:[Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {}, LX/jpl;->values()[LX/jpl;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [Ljava/lang/Integer;

    :cond_0
    iput-object v1, v2, LX/ffT;->A0M:[Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    iput-boolean v3, v2, LX/ffT;->A0L:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A0H(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/ffW;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/hdn;->A00:LX/hdn;

    invoke-direct {v0, p0}, LX/hdn;->A01(Landroid/view/View;)LX/ffP;

    move-result-object p0

    invoke-static {p1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget v0, p0, LX/ffP;->A00:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/ffP;->A00:I

    iget-object v0, p0, LX/ffP;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A0I(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/hdn;->A05(Landroid/view/View;)LX/ffR;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/ffR;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/ffR;->A02:I

    iget-object v0, p0, LX/ffR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public static final A0J(Landroid/graphics/Canvas;Landroid/view/View;Z)Z
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    const v4, 0x7f0b0dba

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz p2, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    if-nez v9, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    if-ne v1, v0, :cond_3

    const v0, 0x7f0b0779

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, LX/ffW;

    if-eqz v0, :cond_3

    check-cast v7, LX/ffW;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/ffW;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/ffW;->A08:LX/ffR;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/ffR;->A01:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, v7, LX/ffW;->A00:LX/hAN;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v7, LX/ffW;->A02:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v7, LX/ffW;->A01:LX/hGn;

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v7, LX/ffW;->A02:Landroid/content/Context;

    invoke-static {v0, v7, v2, v1}, LX/hbc;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/hGn;I)LX/hRh;

    move-result-object v1

    invoke-virtual {v1}, LX/hRh;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/hRh;->A02:LX/hX5;

    iget v1, v2, LX/hX5;->A00:F

    cmpg-float v0, v1, v8

    if-lez v0, :cond_3

    iget v0, v2, LX/hX5;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/hbc;->A01(F)F

    const/4 p0, 0x1

    if-nez v9, :cond_4

    invoke-virtual {p1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    return v5

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    return v6

    :cond_4
    return p0

    :cond_5
    return v6
.end method


# virtual methods
.method public final A0K(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/ffW;

    if-eqz v0, :cond_0

    check-cast v1, LX/ffW;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/ffW;->A00:LX/hAN;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v5

    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p2, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
