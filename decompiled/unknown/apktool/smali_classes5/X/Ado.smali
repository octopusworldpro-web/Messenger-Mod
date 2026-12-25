.class public final LX/Ado;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2vJ;

.field public final A01:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/Ado;->A01:Ljava/lang/StringBuilder;

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    iput-object v0, p0, LX/Ado;->A00:LX/2vJ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/TextPaint;Ljava/util/List;[FFFI)LX/B6P;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v8, v0

    move/from16 v0, p5

    float-to-double v2, v0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/2Q8;->A00(Ljava/util/Iterator;)LX/iJV;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/Ado;->A00:LX/2vJ;

    move-object/from16 v22, v0

    iget-object v0, v0, LX/2vJ;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3fI;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x2c

    if-eqz v0, :cond_0

    const/16 v11, 0x3001

    :cond_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    const/16 v7, 0x64

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, -0x1

    :cond_1
    :goto_0
    if-lez p6, :cond_14

    if-lez v12, :cond_14

    cmpl-float v0, v13, v8

    if-ltz v0, :cond_14

    add-int/lit8 p6, p6, -0x1

    sub-float/2addr v13, v8

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v19, p4

    :goto_1
    invoke-virtual/range {v21 .. v21}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v21 .. v21}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    move-object/from16 v0, v23

    iget-object v2, v0, LX/Ado;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v1, :cond_2

    invoke-virtual/range {v22 .. v22}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v18

    move/from16 v17, v12

    if-le v12, v3, :cond_4

    if-lez p6, :cond_5

    add-float v1, v18, v20

    :goto_2
    cmpl-float v0, v13, v8

    if-ltz v0, :cond_5

    cmpg-float v0, v1, v19

    if-ltz v0, :cond_e

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move/from16 v1, v18

    if-lez p6, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v16, v12

    if-ne v12, v3, :cond_8

    cmpg-float v0, v19, v18

    if-gez v0, :cond_6

    const/4 v5, 0x1

    :goto_4
    invoke-virtual/range {v21 .. v21}, LX/iJV;->next()Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_5
    sub-float v19, v19, v18

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual/range {v22 .. v22}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    move-object/from16 v14, p3

    if-eqz p3, :cond_d

    array-length v1, v14

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    const/16 v0, 0xa

    if-lt v12, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    if-lt v12, v7, :cond_b

    aget v14, p3, v0

    :goto_6
    sub-float v0, v19, v18

    cmpg-float v0, v0, v14

    if-gez v0, :cond_e

    const/4 v0, 0x5

    if-ge v12, v0, :cond_11

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7
    invoke-virtual/range {v21 .. v21}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v21 .. v21}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, -0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual/range {v22 .. v22}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    aget v14, p3, v3

    goto :goto_6

    :cond_c
    aget v14, p3, v9

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual/range {v21 .. v21}, LX/iJV;->next()Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_10
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_11

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_13

    sub-float v19, v19, v14

    if-eqz v4, :cond_13

    const/4 v0, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "\u2026"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v3, v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_8
    cmpg-float v5, v19, v0

    if-gez v5, :cond_12

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-le v2, v5, :cond_12

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v10, v4, v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v0, v14

    goto :goto_8

    :cond_12
    cmpl-float v0, v19, v0

    if-ltz v0, :cond_13

    invoke-virtual {v4, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v16, v17, -0x1

    :cond_13
    move/from16 v5, v16

    goto/16 :goto_3

    :cond_14
    new-instance v1, LX/B6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/B6P;->A01:Ljava/util/List;

    iput v5, v1, LX/B6P;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
