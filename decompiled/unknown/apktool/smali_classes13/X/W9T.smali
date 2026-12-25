.class public final LX/W9T;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/YiU;

.field public A05:LX/YiU;

.field public A06:LX/YiU;

.field public A07:LX/WDs;

.field public A08:Z

.field public A09:Z

.field public A0A:[Landroid/graphics/Bitmap;

.field public A0B:Z

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:Landroid/animation/ValueAnimator;

.field public final A0I:Landroid/animation/ValueAnimator;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/text/TextPaint;

.field public final A0M:LX/XBI;

.field public final A0N:LX/Xar;

.field public final A0O:Ljava/util/List;

.field public final A0P:[F

.field public final A0Q:[F

.field public final A0R:[F

.field public final A0S:[Ljava/lang/String;

.field public final A0T:F

.field public final A0U:F

.field public final A0V:F

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/RectF;

.field public final A0c:Ljava/lang/Runnable;

.field public final A0d:Z

.field public final A0e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XBI;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LX/W9T;->A0O:Ljava/util/List;

    iput-object p2, p0, LX/W9T;->A0M:LX/XBI;

    iput-boolean p5, p0, LX/W9T;->A0e:Z

    iput-boolean p6, p0, LX/W9T;->A0d:Z

    new-instance v0, LX/Xar;

    invoke-direct {v0, p0}, LX/Xar;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/W9T;->A0N:LX/Xar;

    iget v4, v0, LX/Xar;->A0C:F

    iput v4, p0, LX/W9T;->A0C:F

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v6, v0

    invoke-static {p4, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    if-eqz p6, :cond_2

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    div-float/2addr v5, v4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    iput v0, p0, LX/W9T;->A0V:F

    if-eqz p6, :cond_1

    invoke-static {v0, v6}, LX/Sfu;->A00(FF)F

    move-result v0

    :goto_1
    iput v0, p0, LX/W9T;->A0T:F

    const v0, 0x7f190129

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/W9T;->A0W:I

    const v0, 0x7f19028f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/W9T;->A0X:I

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/W9T;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1a010c

    invoke-static {v6, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, p0, LX/W9T;->A0U:F

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {p1, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, LX/W9T;->A0Z:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/W9T;->A0a:Landroid/graphics/Paint;

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v4, v0

    neg-float v1, v4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/W9T;->A0b:Landroid/graphics/RectF;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f190292

    invoke-static {p1, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, LX/W9T;->A0J:Landroid/graphics/Paint;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(I)V

    const v0, 0x106000b

    invoke-static {p1, v4, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v4, p0, LX/W9T;->A0L:Landroid/text/TextPaint;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v5, :cond_3

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiU;

    invoke-static {v0}, LX/X3o;->A00(LX/YiU;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    const v0, 0x7f19027a

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    move v0, v6

    goto/16 :goto_0

    :cond_3
    iput-object v4, p0, LX/W9T;->A0S:[Ljava/lang/String;

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/W9T;->A0P:[F

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/W9T;->A0Q:[F

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/W9T;->A0R:[F

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x8c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/Xar;->A0I:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xc

    invoke-static {v4, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, LX/W9T;->A02:F

    const/high16 v1, 0x41d00000    # 26.0f

    iget v0, p0, LX/W9T;->A0C:F

    mul-float/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, LX/W9T;->A0E:F

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v0

    iput v1, p0, LX/W9T;->A0D:F

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0xb

    invoke-static {v4, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/W9T;->A0H:Landroid/animation/ValueAnimator;

    new-instance v0, LX/YEy;

    invoke-direct {v0, p0}, LX/YEy;-><init>(LX/W9T;)V

    iput-object v0, p0, LX/W9T;->A0c:Ljava/lang/Runnable;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/W9T;->A0K:Landroid/graphics/RectF;

    iget-boolean v1, p0, LX/W9T;->A0d:Z

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_4

    if-ge v0, v3, :cond_5

    const-string v0, "no choices; the chooser needs 1 or more"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    if-ge v0, v2, :cond_5

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " choices; the chooser needs 2 or more"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/W9T;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v1, v0

    iput v0, p0, LX/W9T;->A0G:F

    iput v1, p0, LX/W9T;->A0F:F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/W9T;I)F
    .locals 4

    iget-boolean v0, p0, LX/W9T;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int p1, v0, p1

    :cond_0
    iget-boolean v1, p0, LX/W9T;->A0d:Z

    iget-object v0, p0, LX/W9T;->A0N:LX/Xar;

    const/high16 v3, 0x42680000    # 58.0f

    iget v2, v0, LX/Xar;->A01:F

    if-eqz v1, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    iget v1, p0, LX/W9T;->A0T:F

    add-float/2addr v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v0, v3

    :goto_0
    add-float/2addr v1, v0

    iget v0, p0, LX/W9T;->A0C:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_1
    int-to-float v1, p1

    mul-float/2addr v1, v3

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_0
.end method

.method private final A01(Landroid/graphics/Canvas;I)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/W9T;->A0P:[F

    move/from16 v2, p2

    aget v15, v0, p2

    iget-object v9, v8, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/W9T;->A04:LX/YiU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v17, :cond_0

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v8, LX/W9T;->A06:LX/YiU;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v8, LX/W9T;->A02:F

    :goto_0
    const v12, 0x3e4cccd0    # 0.20000005f

    mul-float/2addr v12, v15

    add-float/2addr v12, v0

    mul-float/2addr v12, v1

    iget v7, v8, LX/W9T;->A0C:F

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v3, v7

    neg-float v5, v3

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v16, v7, v1

    sub-float v5, v5, v16

    invoke-static {v8, v2}, LX/W9T;->A00(LX/W9T;I)F

    move-result v11

    iget-object v1, v8, LX/W9T;->A0N:LX/Xar;

    iget v10, v1, LX/Xar;->A06:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v4, v15, v1

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v1, v4

    mul-float/2addr v1, v7

    add-float/2addr v10, v1

    move-object/from16 v6, p1

    invoke-static {v6, v11, v10}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v4

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v14, v8, LX/W9T;->A0Y:Landroid/graphics/Paint;

    iget v13, v8, LX/W9T;->A0W:I

    iget v1, v8, LX/W9T;->A0X:I

    const/4 v10, 0x0

    invoke-static {v15, v10, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0, v13, v1}, LX/21M;->A03(FII)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v10, v10, v3, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v8, LX/W9T;->A0A:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    aget-object v14, v0, p2

    iget-object v13, v8, LX/W9T;->A0b:Landroid/graphics/RectF;

    iget-object v1, v8, LX/W9T;->A0a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v6, v14, v0, v13, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    if-eqz v17, :cond_2

    iget v1, v8, LX/W9T;->A0U:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v0, v8, LX/W9T;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v6, v10, v10, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/W9T;->A06:LX/YiU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/W9T;->A0S:[Ljava/lang/String;

    aget-object v3, v0, p2

    invoke-static {v3}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    iget-object v2, v8, LX/W9T;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v7

    add-float/2addr v9, v0

    sub-float v1, v16, v11

    div-float/2addr v1, v12

    add-float/2addr v1, v9

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float v0, v0, v16

    sub-float/2addr v0, v11

    div-float/2addr v0, v12

    sub-float/2addr v0, v9

    invoke-static {v10, v0, v1}, LX/Vln;->A01(FFF)F

    move-result v1

    iget v0, v8, LX/W9T;->A0G:F

    sub-float v11, v5, v0

    sub-float v11, v11, v16

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v14, v7, v0

    sub-float v10, v1, v9

    add-float v12, v1, v9

    iget-object v0, v8, LX/W9T;->A0J:Landroid/graphics/Paint;

    move v13, v5

    move v15, v14

    move-object/from16 v16, v0

    move-object v9, v6

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v7, v0

    sub-float/2addr v5, v7

    iget v0, v8, LX/W9T;->A0F:F

    sub-float/2addr v5, v0

    invoke-virtual {v6, v3, v1, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static final A02(LX/W9T;)V
    .locals 2

    iget-boolean v0, p0, LX/W9T;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9T;->A07:LX/WDs;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/WDs;

    invoke-direct {v1, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/WDs;->A00:LX/W9T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/W9T;->A07:LX/WDs;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/W9T;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/W9T;->A0B:Z

    iget v1, p0, LX/W9T;->A0V:F

    iget v6, p0, LX/W9T;->A0C:F

    mul-float v4, v1, v6

    iget-boolean v0, p0, LX/W9T;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v1, v0

    :goto_0
    iget-boolean v0, p0, LX/W9T;->A0B:Z

    if-eqz v0, :cond_0

    sub-float v3, v1, v3

    :cond_0
    mul-float/2addr v3, v6

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v2, v6, v0

    iget v1, p0, LX/W9T;->A00:F

    sub-float/2addr v1, v3

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    sub-float/2addr v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v2

    iget v3, p0, LX/W9T;->A01:F

    const/high16 v0, 0x42e40000    # 114.0f

    mul-float/2addr v0, v6

    sub-float/2addr v3, v0

    iget-object v1, p0, LX/W9T;->A0N:LX/Xar;

    const/high16 v0, 0x42800000    # 64.0f

    mul-float v5, v6, v0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v6, v0

    iget v7, p0, LX/W9T;->A00:F

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v8}, LX/Xar;->A03(FFFFFFZ)V

    return-void

    :cond_1
    const/high16 v3, 0x42990000    # 76.5f

    goto :goto_0
.end method

.method public static final A04(LX/W9T;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/W9T;->A09:Z

    iget-object v0, p0, LX/W9T;->A0c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/W9T;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput v1, p0, LX/W9T;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/W9T;->A02:F

    return-void
.end method

.method private final A05(FFFI)Z
    .locals 4

    const v3, 0x3e4cccd0    # 0.20000005f

    mul-float/2addr v3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v3, v0

    iget v2, p0, LX/W9T;->A0C:F

    mul-float/2addr v3, v2

    invoke-static {p0, p4}, LX/W9T;->A00(LX/W9T;I)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, LX/W9T;->A0N:LX/Xar;

    iget v1, v0, LX/Xar;->A06:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sub-float/2addr p2, v1

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr v3, v3

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(FF)LX/YiU;
    .locals 7

    iget-object v0, p0, LX/W9T;->A0N:LX/Xar;

    iget v6, v0, LX/Xar;->A04:F

    sub-float/2addr p1, v6

    iget v1, v0, LX/Xar;->A03:F

    div-float/2addr p1, v1

    add-float/2addr v6, p1

    iget v5, v0, LX/Xar;->A05:F

    iget v0, v0, LX/Xar;->A02:F

    sub-float/2addr p2, v0

    sub-float/2addr p2, v5

    div-float/2addr p2, v1

    add-float/2addr v5, p2

    iget-object v4, p0, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v6, v5, v0, v2}, LX/W9T;->A05(FFFI)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/W9T;->A06:LX/YiU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v6, v5, v0, v2}, LX/W9T;->A05(FFFI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiU;

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/W9T;->A0N:LX/Xar;

    iget-object v0, v1, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Xar;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9T;->A07:LX/WDs;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9T;->A07:LX/WDs;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x7657a53f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v2, p0, LX/W9T;->A0N:LX/Xar;

    iget-boolean v1, v2, LX/Xar;->A08:Z

    iget-object v0, p0, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {p0}, LX/W9T;->A04(LX/W9T;)V

    invoke-virtual {v2}, LX/Xar;->A02()V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W9T;->A04:LX/YiU;

    :cond_0
    const v0, 0x5aeae21f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9T;->A0N:LX/Xar;

    invoke-virtual {v0, p1}, LX/Xar;->A01(Landroid/graphics/Canvas;)I

    move-result v3

    :try_start_0
    iget-object v1, p0, LX/W9T;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/W9T;->A06:LX/YiU;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    invoke-direct {p0, p1, v0}, LX/W9T;->A01(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_2

    invoke-direct {p0, p1, v2}, LX/W9T;->A01(Landroid/graphics/Canvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, LX/W9T;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/W9T;->A09:Z

    iget-object v0, p0, LX/W9T;->A0c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x5641d556

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    const v0, -0xe1ae80d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-static {p0}, LX/W9T;->A03(LX/W9T;)V

    iget-object v0, p0, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x57d8023d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/W9T;->A0N:LX/Xar;

    iget-boolean v0, v6, LX/Xar;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v6}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v2

    const v0, 0x9b2362c

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W9T;->A0K:Landroid/graphics/RectF;

    invoke-static {v0, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v6}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x7ea3634d

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-object v5, p0, LX/W9T;->A05:LX/YiU;

    :cond_2
    :goto_1
    const v0, -0x564bd9d8    # -8.000225E-14f

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/W9T;->A05:LX/YiU;

    iput-object v5, p0, LX/W9T;->A05:LX/YiU;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/W9T;->A0M:LX/XBI;

    iget-object v0, v0, LX/XBI;->A00:LX/XfJ;

    invoke-static {v1, v0}, LX/XfJ;->A03(LX/YiU;LX/XfJ;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/W9T;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v6}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W9T;->A0M:LX/XBI;

    iget-object v4, v0, LX/XBI;->A00:LX/XfJ;

    invoke-virtual {v4}, LX/XfJ;->A0F()V

    iget-object v0, v4, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/XfJ;->A05(LX/XfJ;)V

    :cond_5
    invoke-static {v4}, LX/XfJ;->A07(LX/XfJ;)V

    iget-boolean v0, v4, LX/XfJ;->A0b:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/XfJ;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v5, v4}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XfJ;->A0F:LX/XMC;

    iget-object v0, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0D(LX/XfZ;)V

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/XfJ;->A0j:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/W9T;->A06(FF)LX/YiU;

    move-result-object v0

    iput-object v0, p0, LX/W9T;->A05:LX/YiU;

    if-nez v0, :cond_8

    invoke-static {p1, v6}, LX/Vlp;->A1Y(Landroid/view/MotionEvent;LX/Xar;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, p0, LX/W9T;->A08:Z

    goto :goto_1
.end method
