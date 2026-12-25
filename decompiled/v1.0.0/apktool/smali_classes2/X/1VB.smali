.class public abstract LX/1VB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseIntArray;

.field public static final A01:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/1VB;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LX/1VB;->A00:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static A00(Landroid/text/Layout;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;
    .locals 12

    new-instance v4, LX/1VD;

    invoke-direct {v4}, LX/1VD;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/1VD;->A05:Z

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v6, 0x2

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_28

    const/4 v7, 0x1

    :goto_0
    iget-object v2, p1, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    if-nez v2, :cond_0

    iget v1, p1, LX/1T2;->A0M:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_0
    iget-boolean v0, p1, LX/1T2;->A0l:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/1T2;->A0K:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_e

    iget v0, p1, LX/1T2;->A0J:I

    if-eq v0, v1, :cond_e

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v4, v0}, LX/1VD;->A02(F)V

    iget-object v3, v4, LX/1VD;->A06:LX/1VF;

    iget-object v0, v3, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, v2, :cond_2

    iput-object v2, v3, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_2
    iget v0, v3, LX/1VF;->A0A:I

    move/from16 v1, p4

    if-eq v0, v1, :cond_3

    iput v1, v3, LX/1VF;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_3
    iget v10, p1, LX/1T2;->A0A:F

    iget v9, p1, LX/1T2;->A08:F

    iget v8, p1, LX/1T2;->A09:F

    iget v2, p1, LX/1T2;->A0U:I

    iget-boolean v0, v3, LX/1VF;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    iput-boolean v11, v3, LX/1VF;->A0K:Z

    :cond_4
    iput v10, v3, LX/1VF;->A03:F

    iput v9, v3, LX/1VF;->A01:F

    iput v8, v3, LX/1VF;->A02:F

    iput v2, v3, LX/1VF;->A09:I

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v10, v9, v8, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v2, 0x0

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    iget-boolean v1, p1, LX/1T2;->A0m:Z

    iget-boolean v0, v3, LX/1VF;->A0M:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v3, LX/1VF;->A0M:Z

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_5
    invoke-virtual {v4, p2}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/1T2;->A0V:I

    invoke-virtual {v4, v0}, LX/1VD;->A08(I)V

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v3, LX/1VF;->A0C:I

    if-ne v0, v1, :cond_6

    iget v0, v3, LX/1VF;->A0B:I

    if-eq v0, v7, :cond_7

    :cond_6
    iput v1, v3, LX/1VF;->A0C:I

    iput v7, v3, LX/1VF;->A0B:I

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_7
    iget-boolean v0, v3, LX/1VF;->A0J:Z

    if-eq v0, v5, :cond_8

    iput-boolean v5, v3, LX/1VF;->A0J:Z

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_8
    iget v1, p1, LX/1T2;->A06:F

    iget v5, v3, LX/1VF;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_9

    iget v0, v3, LX/1VF;->A04:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_9

    iput v1, v3, LX/1VF;->A04:F

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_9
    iget v1, p1, LX/1T2;->A05:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    iget v0, v3, LX/1VF;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_a

    iput v1, v3, LX/1VF;->A05:F

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_a
    iget v0, p1, LX/1T2;->A0I:I

    invoke-virtual {v4, v0}, LX/1VD;->A05(I)V

    iget v1, p1, LX/1T2;->A0G:I

    iget v0, v3, LX/1VF;->A08:I

    if-eq v0, v1, :cond_b

    iput v1, v3, LX/1VF;->A08:I

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_b
    iget v1, p1, LX/1T2;->A0C:I

    iget v0, v3, LX/1VF;->A06:I

    if-eq v0, v1, :cond_c

    iput v1, v3, LX/1VF;->A06:I

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_c
    iget v1, p1, LX/1T2;->A0F:I

    iget v0, v3, LX/1VF;->A07:I

    if-eq v0, v1, :cond_d

    iput v1, v3, LX/1VF;->A07:I

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_d
    iget-boolean v1, p1, LX/1T2;->A0q:Z

    iget-boolean v0, v3, LX/1VF;->A0L:Z

    if-eq v0, v1, :cond_12

    iput-boolean v1, v3, LX/1VF;->A0L:Z

    iget-object v0, v3, LX/1VF;->A0I:Ljava/lang/CharSequence;

    if-nez v0, :cond_11

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_12
    iget v1, p1, LX/1T2;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, LX/1VD;->A03(F)V

    :cond_13
    iget v1, p1, LX/1T2;->A03:F

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/1VF;->A0K:Z

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/1VF;->A00(LX/1VF;)V

    :cond_14
    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_15
    iget v0, p1, LX/1T2;->A0O:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_27

    iput v0, v4, LX/1VD;->A01:I

    const/4 v0, 0x1

    iput v0, v4, LX/1VD;->A03:I

    :goto_2
    iget v0, p1, LX/1T2;->A0L:I

    if-eq v0, v1, :cond_26

    iput v0, v4, LX/1VD;->A00:I

    const/4 v0, 0x1

    iput v0, v4, LX/1VD;->A02:I

    :goto_3
    iget v0, p1, LX/1T2;->A0B:I

    if-eqz v0, :cond_25

    invoke-virtual {v4, v0}, LX/1VD;->A07(I)V

    :goto_4
    iget-object v0, p1, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-nez v0, :cond_16

    iget v0, p1, LX/1T2;->A0W:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_16
    invoke-virtual {v4, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    iget-object v0, p1, LX/1T2;->A0e:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_5
    iget-object v1, p1, LX/1T2;->A0a:LX/4Cg;

    if-nez v1, :cond_17

    if-eqz v0, :cond_22

    if-eqz v7, :cond_21

    sget-object v1, LX/1VG;->A02:LX/4Cg;

    :cond_17
    :goto_6
    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v4, v1}, LX/1VD;->A0E(LX/4Cg;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v5

    iget-object v0, p1, LX/1T2;->A0b:LX/1T4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    if-nez v8, :cond_19

    :cond_18
    if-ne v7, v5, :cond_1f

    :cond_19
    :goto_8
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_9
    iget-object v0, v3, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v1, :cond_1a

    iput-object v1, v3, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    iput-object v2, v4, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1a
    invoke-virtual {v4}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1b
    if-eqz v5, :cond_1f

    goto :goto_8

    :cond_1c
    if-nez v8, :cond_1f

    :cond_1d
    if-ne v7, v5, :cond_19

    goto :goto_a

    :cond_1e
    if-eqz v5, :cond_19

    :cond_1f
    :goto_a
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_20
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_9

    :cond_21
    sget-object v1, LX/1VG;->A01:LX/4Cg;

    goto :goto_6

    :cond_22
    if-eqz v7, :cond_23

    sget-object v1, LX/1VG;->A02:LX/4Cg;

    :goto_b
    iput-object v1, p1, LX/1T2;->A0a:LX/4Cg;

    const/4 v8, 0x0

    goto :goto_7

    :cond_23
    sget-object v1, LX/1VG;->A01:LX/4Cg;

    goto :goto_b

    :cond_24
    invoke-static {p0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v7

    goto :goto_5

    :cond_25
    iget-object v0, p1, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v0}, LX/1VD;->A0A(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_26
    iget v0, p1, LX/1T2;->A0N:I

    iput v0, v4, LX/1VD;->A00:I

    iput v6, v4, LX/1VD;->A02:I

    goto/16 :goto_3

    :cond_27
    iget v0, p1, LX/1T2;->A0Q:I

    iput v0, v4, LX/1VD;->A01:I

    iput v6, v4, LX/1VD;->A03:I

    goto/16 :goto_2

    :cond_28
    const-string v1, "Unexpected size mode: "

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/content/Context;Landroid/text/Spannable;Landroid/util/Pair;LX/1T2;II)Landroid/util/Pair;
    .locals 31

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    iget-object v1, v0, LX/1T2;->A0c:LX/3jq;

    move-object/from16 v0, p2

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, LX/1VC;

    iget-object v0, v1, LX/3jq;->A02:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v1, LX/3jq;->A00:F

    move/from16 v24, v0

    iget v0, v1, LX/3jq;->A01:I

    move/from16 v23, v0

    move/from16 v27, p5

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v22, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, v8, LX/1VC;->A02:Landroid/text/Layout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    int-to-float v2, v0

    add-float/2addr v2, v6

    add-float/2addr v2, v5

    int-to-float v0, v1

    sub-float v1, v0, v2

    div-float v1, v1, v22

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_0
    move/from16 v26, p4

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v21, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    iget-object v9, v8, LX/1VC;->A02:Landroid/text/Layout;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v7, v0, :cond_2

    int-to-float v1, v1

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    int-to-float v7, v1

    add-float/2addr v7, v4

    add-float/2addr v7, v3

    sub-int v1, v10, v1

    div-int v1, v1, v21

    int-to-float v0, v10

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_3
    iget-object v9, v8, LX/1VC;->A02:Landroid/text/Layout;

    new-instance v20, LX/3nt;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v13, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v12, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const-string v1, "\n"

    const-string v0, ""

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_11

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v18

    mul-int/lit8 v0, v18, 0x2

    new-array v1, v0, [Landroid/graphics/PointF;

    new-array v11, v0, [Landroid/graphics/PointF;

    const/4 v14, 0x0

    :goto_5
    add-int/lit8 v0, v18, -0x1

    if-gt v14, v0, :cond_8

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    mul-int/lit8 v17, v14, 0x2

    add-int/lit8 v16, v17, 0x1

    iget v12, v15, Landroid/graphics/RectF;->right:F

    add-float/2addr v12, v3

    iget v7, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v11, v17

    iget v12, v15, Landroid/graphics/RectF;->right:F

    add-float/2addr v12, v3

    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v11, v16

    iget v12, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v4

    iget v7, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v1, v17

    iget v12, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v4

    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, v1, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x1

    const/4 v13, 0x1

    :goto_6
    array-length v0, v11

    if-ge v13, v0, :cond_b

    aget-object v7, v11, v13

    add-int/lit8 v0, v13, -0x1

    aget-object v14, v11, v0

    iget v15, v7, Landroid/graphics/PointF;->x:F

    iget v0, v14, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v15, v0

    if-lez v0, :cond_a

    iget v0, v7, Landroid/graphics/PointF;->y:F

    iput v0, v14, Landroid/graphics/PointF;->y:F

    :cond_9
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    iget v15, v7, Landroid/graphics/PointF;->x:F

    iget v0, v14, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_9

    iget v0, v14, Landroid/graphics/PointF;->y:F

    iput v0, v7, Landroid/graphics/PointF;->y:F

    goto :goto_7

    :cond_b
    const/4 v13, 0x1

    :goto_8
    array-length v0, v1

    if-ge v13, v0, :cond_e

    aget-object v14, v1, v13

    add-int/lit8 v0, v13, -0x1

    aget-object v7, v1, v0

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v15, v0

    if-lez v0, :cond_d

    iget v0, v7, Landroid/graphics/PointF;->y:F

    iput v0, v14, Landroid/graphics/PointF;->y:F

    :cond_c
    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_c

    iget v0, v14, Landroid/graphics/PointF;->y:F

    iput v0, v7, Landroid/graphics/PointF;->y:F

    goto :goto_9

    :cond_e
    move/from16 v0, v24

    invoke-static {v11, v0, v12}, LX/3nt;->A00([Landroid/graphics/PointF;FZ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v0, v2}, LX/3nt;->A00([Landroid/graphics/PointF;FZ)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_f

    invoke-virtual {v7, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v12

    :goto_b
    if-ltz v7, :cond_10

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_11
    move-object/from16 v1, v19

    move-object/from16 v0, v20

    iput-object v1, v0, LX/3nt;->A01:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, LX/3nt;->A00:Landroid/graphics/Paint;

    move/from16 v0, v23

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/CornerPathEffect;

    move/from16 v0, v24

    invoke-direct {v7, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/16 v7, 0x12

    move-object/from16 v0, v20

    invoke-interface {v9, v0, v2, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v0, v30

    iput v4, v0, LX/1T2;->A01:F

    iput v3, v0, LX/1T2;->A02:F

    sget-boolean v0, LX/1H1;->A09:Z

    move-object/from16 v23, p0

    move-object/from16 v24, v30

    move-object/from16 v25, v9

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-static/range {v23 .. v29}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v8

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, LX/1VC;

    iput v6, v7, LX/1VC;->A01:F

    move-object/from16 v0, v30

    iget-object v0, v0, LX/1T2;->A0b:LX/1T4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v0, v21

    if-eq v9, v0, :cond_15

    if-eq v9, v2, :cond_12

    if-ne v9, v1, :cond_13

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v7, LX/1VC;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    sub-float/2addr v4, v0

    :cond_12
    :goto_c
    iput v4, v7, LX/1VC;->A00:F

    :cond_13
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v0, v7, LX/1VC;->A02:Landroid/text/Layout;

    if-nez v0, :cond_14

    const/4 v3, 0x0

    :goto_d
    add-float/2addr v6, v5

    float-to-int v0, v6

    add-int/2addr v3, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_14
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    goto :goto_d

    :cond_15
    iget-object v0, v7, LX/1VC;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_13

    add-float/2addr v4, v3

    div-float v4, v4, v22

    goto :goto_c
.end method

.method public static A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;
    .locals 20

    move-object/from16 v8, p2

    new-instance v7, LX/1VC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v7, LX/1VC;->A03:LX/1T2;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/1T2;->A0q:Z

    if-nez v0, :cond_0

    iput-object v8, v7, LX/1VC;->A05:Ljava/lang/CharSequence;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v0, v9, LX/1T2;->A0M:I

    move-object/from16 v10, p0

    move/from16 v12, p3

    invoke-static {v10, v9, v8, v12, v0}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v5, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-boolean v1, v9, LX/1T2;->A0r:Z

    if-eqz v1, :cond_1

    iget v2, v9, LX/1T2;->A0M:I

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    if-le v1, v3, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    if-gt v1, v3, :cond_2

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v5, :cond_1

    :goto_3
    iput v1, v9, LX/1T2;->A0M:I

    invoke-static {v10, v9, v8, v12, v1}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v3

    iget v2, v9, LX/1T2;->A01:F

    iget v1, v9, LX/1T2;->A02:F

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v13

    iget-boolean v1, v9, LX/1T2;->A0o:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-le v1, v4, :cond_6

    int-to-float v11, v13

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_5

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_5
    sub-float/2addr v3, v11

    float-to-int v1, v3

    invoke-static {v1, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    sub-int v2, v13, v3

    iget v1, v9, LX/1T2;->A0R:I

    if-le v2, v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v3, v9, LX/1T2;->A0f:Ljava/lang/CharSequence;

    const/16 p1, 0x2

    if-eqz v3, :cond_20

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v2, v9, LX/1T2;->A0g:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    invoke-static {v0}, LX/1VB;->A00(Landroid/text/Layout;)I

    move-result v13

    if-eq v13, v5, :cond_a

    :goto_6
    if-lez v13, :cond_8

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v1

    invoke-interface {v8, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v2, v1, :cond_7

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v13, v13, -0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v13, 0x1

    :goto_8
    invoke-static {v10, v9, v8, v12, v0}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/1VB;->A00(Landroid/text/Layout;)I

    move-result v2

    if-eq v2, v5, :cond_20

    move/from16 v1, p3

    int-to-float v11, v1

    iget v1, v9, LX/1T2;->A01:F

    sub-float/2addr v11, v1

    iget v1, v9, LX/1T2;->A02:F

    sub-float/2addr v11, v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v3, v6, v12, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v12

    const/16 v17, 0x0

    if-ne v12, v5, :cond_b

    const/16 v17, 0x1

    :cond_b
    if-eqz p5, :cond_17

    if-eqz v17, :cond_16

    iget-boolean v12, v9, LX/1T2;->A0u:Z

    if-eqz v12, :cond_c

    :goto_9
    sub-float v1, v11, v1

    :cond_c
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    move-object v12, v8

    move v15, v13

    move/from16 v16, v14

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Paint;->getOffsetForAdvance(Ljava/lang/CharSequence;IIIIZF)I

    move-result v1

    :goto_a
    if-lez v1, :cond_15

    if-eqz p6, :cond_14

    if-eqz p5, :cond_14

    :goto_b
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v11, v0

    if-le v1, v11, :cond_d

    move v1, v11

    :cond_d
    if-lez v1, :cond_e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, -0x1

    :cond_e
    if-ltz v1, :cond_15

    :cond_f
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-interface {v8, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_c
    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v9, LX/1T2;->A0M:I

    invoke-static {v10, v9, v2, v1, v0}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    if-eq v2, v8, :cond_1f

    if-eqz p6, :cond_10

    const/4 v1, 0x1

    if-nez p5, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-nez v1, :cond_12

    iget-boolean v1, v9, LX/1T2;->A0u:Z

    if-eqz v1, :cond_1f

    :cond_12
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v12

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v11, v1

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v11

    invoke-static {v8, v3, v11}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v9, LX/1T2;->A0M:I

    invoke-static {v10, v9, v2, v1, v0}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    :cond_13
    const/4 v13, 0x0

    :goto_d
    const/16 v1, 0x10

    if-ge v13, v1, :cond_1a

    invoke-static {v0}, LX/1VB;->A00(Landroid/text/Layout;)I

    move-result v1

    if-eq v1, v5, :cond_1a

    if-lez v11, :cond_19

    invoke-virtual {v12, v11}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v11

    if-eq v11, v5, :cond_1a

    invoke-static {v8, v3, v11}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v9, LX/1T2;->A0M:I

    invoke-static {v10, v9, v2, v1, v0}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_b

    :cond_15
    move-object v2, v8

    goto :goto_c

    :cond_16
    sub-float/2addr v11, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    sub-float/2addr v11, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v1

    int-to-float v1, v1

    goto/16 :goto_9

    :cond_17
    if-nez v17, :cond_18

    sub-float/2addr v11, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    add-float/2addr v1, v11

    :cond_18
    invoke-virtual {v0, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    goto/16 :goto_a

    :cond_19
    const/4 v11, -0x1

    :cond_1a
    invoke-static {v0}, LX/1VB;->A00(Landroid/text/Layout;)I

    move-result v1

    if-eq v1, v5, :cond_1f

    if-lez v11, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v12, v6}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v13, 0x0

    :goto_e
    if-eq v13, v5, :cond_1c

    if-ge v13, v11, :cond_1c

    move-object/from16 v1, v18

    invoke-static {v1, v13}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v12, v13}, Ljava/text/BreakIterator;->following(I)I

    move-result v13

    goto :goto_e

    :cond_1b
    invoke-virtual {v12, v6}, Ljava/text/BreakIterator;->following(I)I

    move-result v13

    goto :goto_e

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sub-int/2addr v12, v4

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_f
    move/from16 v1, v17

    if-gt v1, v12, :cond_1e

    add-int v13, v17, v12

    ushr-int/2addr v13, v4

    move-object/from16 v1, v18

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v3, v1}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v16

    move/from16 v14, p3

    move/from16 v1, v19

    invoke-static {v14, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    iget v1, v9, LX/1T2;->A0M:I

    move-object/from16 v15, v16

    invoke-static {v10, v9, v15, v14, v1}, LX/1VB;->A01(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;II)Landroid/text/Layout;

    move-result-object v15

    invoke-static {v15}, LX/1VB;->A00(Landroid/text/Layout;)I

    move-result v1

    if-ne v1, v5, :cond_1d

    new-instance v11, Landroid/util/Pair;

    move-object/from16 v14, v16

    invoke-direct {v11, v14, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v17, v13, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v12, v13, -0x1

    goto :goto_f

    :cond_1e
    if-eqz v11, :cond_1f

    iget-object v2, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    :cond_1f
    iput-object v8, v7, LX/1VC;->A04:Ljava/lang/CharSequence;

    iput-boolean v4, v7, LX/1VC;->A06:Z

    move-object v8, v2

    :cond_20
    if-nez v0, :cond_25

    const/4 v3, 0x0

    :goto_10
    iget v1, v9, LX/1T2;->A05:F

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v10

    if-lez v1, :cond_24

    iget-boolean v1, v9, LX/1T2;->A0p:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    int-to-float v2, v1

    iget v1, v9, LX/1T2;->A05:F

    sub-float/2addr v1, v10

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v3, v2

    :goto_11
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    iget v1, v9, LX/1T2;->A0P:I

    if-ge v10, v1, :cond_21

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    int-to-float v5, v1

    iget v1, v9, LX/1T2;->A05:F

    mul-float/2addr v5, v1

    iget v1, v9, LX/1T2;->A06:F

    add-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v9, LX/1T2;->A0P:I

    sub-int/2addr v1, v10

    mul-int/2addr v5, v1

    add-int/2addr v3, v5

    :cond_21
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 p0, v1

    iget v1, v9, LX/1T2;->A0K:I

    const/high16 v5, -0x80000000

    if-eq v1, v5, :cond_22

    iget v10, v9, LX/1T2;->A0J:I

    const/4 v1, 0x1

    if-ne v10, v5, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v19

    new-instance v18, Landroid/text/TextPaint;

    move-object/from16 v10, v19

    move-object/from16 v1, v18

    invoke-direct {v1, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    instance-of v1, v8, Landroid/text/Spanned;

    move/from16 v16, v1

    const/4 v11, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_26

    move-object v10, v8

    check-cast v10, Landroid/text/Spanned;

    const-class v1, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v10, v6, v6, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/MetricAffectingSpan;

    const/4 v12, 0x0

    :goto_12
    array-length v1, v13

    if-ge v12, v1, :cond_26

    aget-object v10, v13, v12

    move-object/from16 v1, v18

    invoke-virtual {v10, v1}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    goto/16 :goto_10

    :cond_26
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    float-to-int v1, v1

    mul-int/lit8 v14, v1, 0x1f

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v14, v1

    sget-object v12, LX/1VB;->A01:Landroid/util/SparseIntArray;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v14, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    monitor-exit v12

    if-ne v13, v5, :cond_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v1, v18

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const-string v1, "T"

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-virtual {v1, v13, v6, v4, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v13, v1

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v13, v1

    monitor-enter v12

    :try_start_1
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v12

    goto :goto_13

    :cond_27
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_13
    new-instance v17, Landroid/text/TextPaint;

    move-object/from16 v12, v19

    move-object/from16 v1, v17

    invoke-direct {v1, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    if-eqz v16, :cond_28

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_28

    move-object v14, v8

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v16

    sub-int v16, v16, v4

    const-class v1, Landroid/text/style/MetricAffectingSpan;

    move-object v15, v14

    move-object v14, v1

    move/from16 v1, v16

    invoke-interface {v15, v12, v1, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/MetricAffectingSpan;

    :goto_14
    array-length v1, v14

    if-ge v11, v1, :cond_28

    aget-object v12, v14, v11

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_28
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    float-to-int v1, v1

    mul-int/lit8 v12, v1, 0x1f

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v12, v1

    sget-object v11, LX/1VB;->A00:Landroid/util/SparseIntArray;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v11, v12, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    monitor-exit v11

    if-ne v1, v5, :cond_2b

    if-eqz v10, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpl-float v1, v5, v1

    if-nez v1, :cond_29

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eq v5, v1, :cond_2a

    :cond_29
    new-instance v10, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v1, v17

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_2a
    iget v1, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    monitor-enter v11

    :try_start_3
    invoke-virtual {v11, v12, v1}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2b
    filled-new-array {v13, v1}, [I

    move-result-object v1

    aget v5, v1, v4

    aget v10, v1, v6

    iget v1, v9, LX/1T2;->A0K:I

    sub-int/2addr v10, v1

    add-int/2addr v5, v10

    sub-int/2addr v3, v5

    iget v1, v9, LX/1T2;->A0J:I

    add-int/2addr v3, v1

    goto :goto_15

    :cond_2c
    const/4 v10, 0x0

    :goto_15
    move/from16 v1, p4

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    iget-object v1, v9, LX/1T2;->A0d:LX/1T5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_2f

    move/from16 v1, p1

    if-eq v5, v1, :cond_30

    sub-int/2addr v2, v10

    int-to-float v5, v2

    :goto_16
    iput-object v8, v7, LX/1VC;->A05:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/1VC;->A02:Landroid/text/Layout;

    iget-object v2, v9, LX/1T2;->A0b:LX/1T4;

    sget-object v1, LX/1T4;->A07:LX/1T4;

    if-ne v2, v1, :cond_2e

    iget v1, v9, LX/1T2;->A01:F

    :goto_17
    iput v1, v7, LX/1VC;->A00:F

    :cond_2d
    if-eqz p2, :cond_32

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-le v1, v4, :cond_32

    move/from16 v1, p3

    int-to-float v4, v1

    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-ge v2, v1, :cond_31

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2e
    sget-object v1, LX/1T4;->A06:LX/1T4;

    if-ne v2, v1, :cond_2d

    iget v1, v9, LX/1T2;->A02:F

    neg-float v1, v1

    goto :goto_17

    :cond_2f
    int-to-float v5, v3

    sub-float v5, v5, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    goto :goto_19

    :cond_30
    int-to-float v5, v3

    sub-float v5, v5, p0

    :goto_19
    int-to-float v1, v2

    add-float/2addr v5, v1

    int-to-float v1, v10

    sub-float/2addr v5, v1

    goto :goto_16

    :cond_31
    neg-float v0, v4

    iput v0, v7, LX/1VC;->A00:F

    :cond_32
    iput v5, v7, LX/1VC;->A01:F

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_33

    move-object v2, v8

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    iput-object v0, v7, LX/1VC;->A07:[Landroid/text/style/ClickableSpan;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    iput-object v0, v7, LX/1VC;->A08:[Landroid/text/style/ImageSpan;

    :cond_33
    new-instance v1, Landroid/graphics/Rect;

    move/from16 v0, p3

    invoke-direct {v1, v6, v6, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;
    .locals 11

    move-object v3, p3

    iget-object v1, p0, LX/2aU;->A05:Landroid/content/Context;

    move-object v2, p2

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v1 .. v7}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v8

    iget-object v0, p2, LX/1T2;->A0c:LX/3jq;

    if-eqz v0, :cond_0

    instance-of v0, p3, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/text/Spannable;

    move-object v6, v1

    move-object v7, v3

    move-object v9, p2

    move v10, p4

    move p0, v5

    invoke-static/range {v6 .. v11}, LX/1VB;->A02(Landroid/content/Context;Landroid/text/Spannable;Landroid/util/Pair;LX/1T2;II)Landroid/util/Pair;

    move-result-object v8

    :cond_0
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v0, LX/Vtj;

    invoke-direct {v0, p1, v1, v3, v2}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0
.end method
