.class public final LX/VVz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $baseSizePX:I

.field public final synthetic $density:F

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Ljava/lang/String;FI)V
    .locals 1

    iput-object p2, p0, LX/VVz;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/VVz;->$typeface:Landroid/graphics/Typeface;

    iput p4, p0, LX/VVz;->$baseSizePX:I

    iput p3, p0, LX/VVz;->$density:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    check-cast v15, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v2

    move-object/from16 v10, p0

    if-eqz v2, :cond_2

    iget-object v9, v10, LX/VVz;->$text:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v10, LX/VVz;->$typeface:Landroid/graphics/Typeface;

    iget v8, v10, LX/VVz;->$baseSizePX:I

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v7

    iget v1, v10, LX/VVz;->$density:F

    sget v0, LX/Uaa;->A00:I

    const/4 v6, 0x1

    if-lez v7, :cond_3

    if-le v8, v6, :cond_3

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v1, v5, Landroid/text/TextPaint;->density:F

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, -0x431a9fbf    # -0.027999999f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    int-to-float v0, v8

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v5, v9, v14, v13, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-le v11, v7, :cond_4

    int-to-double v0, v8

    int-to-double v2, v7

    mul-double/2addr v0, v2

    int-to-double v11, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    if-lt v11, v6, :cond_1

    if-gt v11, v8, :cond_0

    move v8, v11

    :cond_0
    :goto_0
    int-to-float v0, v8

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v11

    invoke-virtual {v5, v9, v14, v13, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-le v11, v7, :cond_4

    if-le v8, v6, :cond_4

    int-to-double v0, v8

    mul-double/2addr v0, v2

    int-to-double v11, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v8, v6, :cond_0

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget v8, v10, LX/VVz;->$baseSizePX:I

    goto :goto_1

    :cond_3
    if-ge v8, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    :goto_1
    iget-object v3, v10, LX/VVz;->$typeface:Landroid/graphics/Typeface;

    int-to-float v1, v8

    const v2, 0x3f866666    # 1.05f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    mul-float/2addr v2, v1

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v44

    iget-object v4, v10, LX/VVz;->$text:Ljava/lang/String;

    iget-object v3, v10, LX/VVz;->$typeface:Landroid/graphics/Typeface;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v9, v5, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    int-to-long v0, v8

    or-long/2addr v0, v6

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/16 v38, 0xff

    const/16 v31, -0x1

    const/16 v29, 0x0

    const v30, -0x431a9fbf    # -0.027999999f

    const/16 v34, 0x1

    const v37, -0x340430

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move-wide/from16 v39, v0

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v19, v15

    move-object v15, v3

    invoke-static/range {v15 .. v43}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v2

    move/from16 v53, v14

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43
.end method
