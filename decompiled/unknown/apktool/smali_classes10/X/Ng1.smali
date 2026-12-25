.class public final LX/Ng1;
.super LX/Ng2;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;FIIIIIIZZ)V
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object v6, v0

    move-object v8, v5

    move v9, v4

    invoke-direct/range {v6 .. v12}, LX/Ng2;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    move/from16 v1, p8

    iput v1, v0, LX/Ng1;->A03:I

    move/from16 v1, p11

    iput-boolean v1, v0, LX/Ng1;->A04:Z

    move/from16 v1, p9

    iput v1, v0, LX/Ng1;->A02:I

    const-string v2, "."

    if-eqz p10, :cond_5

    if-eqz p4, :cond_5

    iget v1, v0, LX/Ng3;->A01:I

    if-eq v4, v3, :cond_3

    if-gtz v1, :cond_1

    const-string v2, ""

    :goto_0
    iput-object v2, v0, LX/Ng1;->A01:Ljava/lang/String;

    const/16 v6, 0xa

    const/4 v3, 0x2

    const/16 v2, 0x8

    if-lt v1, v6, :cond_0

    const/4 v2, 0x2

    :cond_0
    int-to-float v1, v2

    invoke-static {v3, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, v0, LX/Ng1;->A00:F

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v3, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v4

    mul-float v1, v1, p3

    add-float/2addr v2, v1

    mul-float/2addr v3, v2

    iput v3, v0, LX/Och;->A00:F

    return-void

    :cond_1
    const/16 v3, 0xd

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    const-string v17, "iv"

    const-string v18, "i"

    const-string v6, "m"

    const-string v7, "cm"

    const-string v8, "d"

    const-string v9, "cd"

    const-string v10, "c"

    const-string v11, "xc"

    const-string v12, "l"

    const-string v13, "xl"

    const-string v14, "x"

    const-string v15, "ix"

    const-string v16, "v"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    move v9, v1

    const/4 v8, 0x0

    :goto_1
    aget v6, v2, v8

    if-lt v9, v6, :cond_2

    aget-object v6, v10, v8

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v2, v8

    sub-int/2addr v9, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v3, :cond_4

    goto :goto_1

    :cond_3
    move v2, v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_2
    if-lez v2, :cond_4

    add-int/lit8 v6, v2, -0x1

    rem-int/lit8 v2, v6, 0x1a

    add-int/lit8 v2, v2, 0x61

    int-to-char v3, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    div-int/lit8 v2, v6, 0x1a

    goto :goto_2

    :cond_4
    const/16 v2, 0x2e

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget v1, v0, LX/Ng3;->A01:I

    invoke-static {v1, v2}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-lt p3, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-boolean v0, p0, LX/Ng1;->A04:Z

    if-eqz v0, :cond_1

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v2, v4, v3

    iget v0, p0, LX/Ng1;->A03:I

    if-le v2, v0, :cond_2

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    if-eqz v5, :cond_1

    iget v1, p0, LX/Ng1;->A02:I

    add-int/2addr v4, v1

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    return-void

    :cond_2
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, v0

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_0
.end method
