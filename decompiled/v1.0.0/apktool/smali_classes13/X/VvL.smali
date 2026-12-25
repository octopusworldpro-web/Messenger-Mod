.class public final LX/VvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VvL;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/VvL;->A00:LX/VvL;

    const-string v0, "[^0-9.]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/VvL;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    :try_start_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    :try_start_1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIZ)LX/Vw6;
    .locals 8

    move-object v5, p3

    iget v7, p3, LX/Vmz;->A05:I

    const/16 v0, 0x41fb

    if-eq v7, v0, :cond_0

    const/16 v0, 0x4215

    if-eq v7, v0, :cond_0

    const/16 v0, 0x5986

    if-eq v7, v0, :cond_0

    const/16 v0, 0x6047

    if-eq v7, v0, :cond_0

    const/16 v0, 0x6098

    if-eq v7, v0, :cond_0

    const/16 v0, 0x613d

    const/4 p3, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 p3, 0x1

    :cond_1
    new-instance v1, LX/Vw5;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p4

    move p0, p5

    move p1, p6

    move p2, p7

    invoke-direct/range {v1 .. v11}, LX/Vw5;-><init>(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIIZZ)V

    new-instance v0, LX/Vw6;

    invoke-direct {v0, v1, p5, p6, p3}, LX/Vw6;-><init>(LX/Yc0;IIZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/Ybz;LX/Vmz;LX/Yew;Ljava/util/List;Z)LX/Vvm;
    .locals 9

    const/4 v0, 0x2

    move-object v8, p4

    if-nez p4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/VvL;->A00:LX/VvL;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    if-eqz p5, :cond_1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/VvL;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/VvL;->A08(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Vvm;

    invoke-direct {v0, v3, v1, v2}, LX/Vvm;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {p0, v1, p2, p3, p4}, LX/VvL;->A03(Landroid/content/Context;LX/VvL;LX/Vmz;LX/Yew;Ljava/util/List;)LX/Vvm;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/VvL;LX/Vmz;LX/Yew;Ljava/util/List;)LX/Vvm;
    .locals 22

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vmz;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x3b

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const-string v1, ""

    const/16 v0, 0x26

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v9, :cond_e

    const-string v2, "\u00a0"

    :cond_2
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    move-object/from16 v8, p0

    if-eqz v9, :cond_7

    move-object/from16 v7, p1

    move-object v9, v3

    move-object v10, v5

    move v11, v4

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/VvL;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Vmz;II)V

    :goto_1
    const/16 v0, 0x42

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x43

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v9, 0x24

    iget-object v8, v5, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v18, 0x0

    :goto_2
    const/4 v7, 0x0

    move-object/from16 v16, p2

    if-eqz v18, :cond_3

    new-instance v15, LX/Ssm;

    move/from16 v21, v7

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/Ssm;-><init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v15, v4, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    const/16 v9, 0x39

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v8, v0, v9}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v18

    if-eqz v18, :cond_4

    const/16 v21, 0x1

    new-instance v15, LX/Ssm;

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/Ssm;-><init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v15, v4, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const/16 v0, 0x42

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v7, v0, v9}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v18

    goto :goto_2

    :cond_7
    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p3

    if-eqz v7, :cond_d

    const/4 v0, 0x0

    invoke-static {v7, v9, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_4
    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v4, v1}, LX/VvL;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x2b

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/VvL;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x2d

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v12}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3, v0, v4, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    const/16 v0, 0x34

    invoke-virtual {v5, v0, v12}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v3, v0, v4, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    const/16 v0, 0x38

    const/4 v13, 0x0

    invoke-virtual {v5, v0, v13}, LX/Vmz;->Byn(IF)F

    move-result v11

    const/16 v0, 0x36

    invoke-virtual {v5, v0, v13}, LX/Vmz;->Byn(IF)F

    move-result v10

    const/16 v0, 0x37

    invoke-virtual {v5, v0, v13}, LX/Vmz;->Byn(IF)F

    move-result v8

    const/16 v0, 0x35

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    cmpl-float v0, v11, v13

    if-lez v0, :cond_b

    if-eqz v7, :cond_c

    invoke-static {v7, v9, v12}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v7

    :goto_5
    new-instance v0, LX/W7w;

    invoke-direct {v0, v11, v10, v8, v7}, LX/W7w;-><init>(FFFI)V

    invoke-virtual {v3, v0, v4, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    const/16 v7, 0x31

    const/4 v0, 0x1

    invoke-virtual {v5, v7, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v3, v0, v4, v1}, LX/VvL;->A0F(Landroid/text/Spannable;FII)V

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "TextNodeUtils:TextSpan:color-parsing"

    invoke-static {v0, v7}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_e
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Vvm;

    invoke-direct {v0, v3, v2, v1}, LX/Vvm;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/Dw9;->A1A(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [C

    fill-array-data v1, :array_0

    invoke-static {v2, v1, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v7, [C

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/Vw7;->A1c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-eqz v0, :cond_0

    :cond_5
    return-object v0

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0x27s
        0x22s
    .end array-data
.end method

.method public static final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/VvL;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v13, p6

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/Vmz;

    const-string v4, "TextNodeUtils"

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/Vmz;

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x341b

    move-object v8, p0

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-ne v1, v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v7, v11, v12, v0}, LX/VvL;->A03(Landroid/content/Context;LX/VvL;LX/Vmz;LX/Yew;Ljava/util/List;)LX/Vvm;

    move-result-object v0

    invoke-static {v9, v0, v13}, LX/VvL;->A09(Landroid/text/SpannableStringBuilder;LX/Vvm;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x666e

    move-object/from16 v10, p2

    if-ne v1, v0, :cond_3

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, LX/VvL;->A0B(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x41f0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4202

    if-eq v1, v0, :cond_4

    const/16 v0, 0x41f7

    if-eq v1, v0, :cond_4

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, LX/VvL;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-interface {v10, v2, v0}, LX/Ybz;->Agm(LX/Vmz;LX/Vmz;)Landroid/text/style/ReplacementSpan;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\ufffc"

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v2, v1}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, LX/VvL;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Unsupported RichText content style: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    const-string v0, "Unsupported RichText content item type: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method private final A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x50

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    if-eqz v0, :cond_0

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_0

    invoke-static/range {v5 .. v12}, LX/VvL;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/VvL;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v3, v4, :cond_2

    new-instance v2, LX/XpA;

    invoke-direct {v2, v9, v0}, LX/XpA;-><init>(LX/Vmz;LX/c4N;)V

    const/4 v1, 0x0

    new-instance v0, LX/Vw6;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Vw6;-><init>(LX/Yc0;IIZ)V

    invoke-static {v0, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x44

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x45

    invoke-static {v9, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v19

    move-object v12, v8

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, LX/VvL;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v8, v9, v10, v0}, LX/VvL;->A03(Landroid/content/Context;LX/VvL;LX/Vmz;LX/Yew;Ljava/util/List;)LX/Vvm;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/VvL;->A09(Landroid/text/SpannableStringBuilder;LX/Vvm;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 30

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    iget v3, v1, LX/Vmz;->A05:I

    const/16 v0, 0x41f7

    move-object/from16 v12, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v5, p6

    if-ne v3, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v21

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/VvL;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/VvL;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v22

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Vmz;

    const/16 v23, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v23}, LX/VvL;->A01(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIZ)LX/Vw6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v6, :cond_1

    move-object v6, v15

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    invoke-direct/range {v22 .. v29}, LX/VvL;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/16 v0, 0x666e

    if-ne v3, v0, :cond_5

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/VvL;->A0B(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x4202

    if-ne v3, v0, :cond_d

    const/4 v7, 0x1

    const/4 v4, 0x0

    :goto_4
    const-string v3, ""

    if-eqz v7, :cond_b

    const-string v6, "\u00a0"

    :cond_6
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v20

    invoke-virtual {v10, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v21

    const/16 v0, 0x23

    if-eqz v7, :cond_7

    const/16 v0, 0x2c

    :cond_7
    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v3

    :cond_8
    const/16 v0, 0x24

    if-eqz v7, :cond_9

    const/16 v0, 0x2b

    :cond_9
    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_a

    const/16 v22, 0x1

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v22}, LX/VvL;->A01(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIZ)LX/Vw6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Vmz;

    const/16 v22, 0x0

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v22}, LX/VvL;->A01(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIZ)LX/Vw6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v3

    :cond_c
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v7, 0x0

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    goto/16 :goto_4

    :cond_e
    return-object v2
.end method

.method public static final A08(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vw6;

    iget-boolean v0, v6, LX/Vw6;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/Vw6;->A02:LX/Yc0;

    const/4 v7, -0x1

    const/4 v4, 0x0

    move-object v5, p0

    move v8, v7

    invoke-interface/range {v3 .. v8}, LX/Yc0;->AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A09(Landroid/text/SpannableStringBuilder;LX/Vvm;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    iget-object v1, p1, LX/Vvm;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/Vvm;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v10, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v5, v8, v9

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    instance-of v2, v5, Landroid/text/style/MetricAffectingSpan;

    new-instance v1, LX/Xp9;

    invoke-direct {v1, v5, v0}, LX/Xp9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vw6;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Vw6;-><init>(LX/Yc0;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/Vvm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vw6;

    iget v4, v0, LX/Vw6;->A01:I

    add-int/2addr v4, v11

    iget v3, v0, LX/Vw6;->A00:I

    add-int/2addr v3, v11

    iget-boolean v2, v0, LX/Vw6;->A03:Z

    iget-object v1, v0, LX/Vw6;->A02:LX/Yc0;

    new-instance v0, LX/Vw6;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Vw6;-><init>(LX/Yc0;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method private final A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 18

    move-object/from16 v7, p4

    iget v1, v7, LX/Vmz;->A05:I

    const/16 v0, 0x3411

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, ""

    const/16 v0, 0x29

    invoke-static {v7, v1, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-ne v3, v2, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x35

    invoke-virtual {v7, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    invoke-static {v7}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x32

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v16

    const/16 v0, 0x36

    invoke-virtual {v7, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x28

    invoke-virtual {v7, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v8

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/VzD;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/XpB;

    invoke-direct/range {v4 .. v17}, LX/XpB;-><init>(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/c4N;LX/Yew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/Vw6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Vw6;-><init>(LX/Yc0;IIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct/range {p0 .. p6}, LX/VvL;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 10

    invoke-virtual {p4}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v7, :cond_1

    sget-object v3, LX/VvL;->A00:LX/VvL;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/VvL;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "TextNodeUtils"

    const-string v0, "Invalid RichText ComponentSpan"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_1

    invoke-interface {p3, v7, p4}, LX/Ybz;->Agm(LX/Vmz;LX/Vmz;)Landroid/text/style/ReplacementSpan;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\ufffc"

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p2, v2, v1}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {p4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1
.end method

.method public static final A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {p1, v0, p3, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:size-parsing"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {p0, p2, v3}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vvy;->A00:LX/Vvy;

    invoke-virtual {v0, p2}, LX/Vvy;->A02(Ljava/lang/String;)LX/YoW;

    move-result-object v0

    :goto_1
    invoke-static {p0, v2, v0, p3}, LX/Vyz;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/YhI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:text-style-parsing"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p1, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method private final A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Vmz;II)V
    .locals 14

    const/16 v0, 0x3e

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v9

    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    const/16 v0, 0x44

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x45

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-static/range {v4 .. v13}, LX/VvL;->A0H(Landroid/content/Context;Landroid/text/Spannable;LX/Vmz;LX/Vmz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0, v11, v12}, LX/VvL;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {p1, v3, v2}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/W83;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v1, LX/W83;->A00:Landroid/graphics/Typeface;

    iput-object v3, v1, LX/W83;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v11, v12, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method

.method public static final A0F(Landroid/text/Spannable;FII)V
    .locals 2

    const/4 v0, 0x1

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v1, LX/Vw3;

    invoke-direct {v1, p1, v0}, LX/Vw3;-><init>(FF)V

    const/4 v0, 0x0

    invoke-interface {p0, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x24

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/2aU;LX/Vtj;)V
    .locals 5

    iget-boolean v0, p0, LX/2aU;->A03:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast p0, LX/8P1;

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/Vtj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/1VC;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1VC;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/1VC;->A05:Ljava/lang/CharSequence;

    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    const v1, 0x7f0b0220

    iget-object v0, p0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/33f;->A0F:LX/33f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->Bs9()LX/4Jm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/WMG;

    const/4 v3, 0x0

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/WMG;

    invoke-virtual {v0, p0}, LX/WMG;->A00(LX/8P1;)LX/YQ0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0H(Landroid/content/Context;Landroid/text/Spannable;LX/Vmz;LX/Vmz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z
    .locals 10

    const/4 v9, 0x0

    if-eqz p4, :cond_8

    if-eqz p5, :cond_8

    if-eqz p2, :cond_8

    const/4 v1, 0x0

    invoke-static {p5, v1}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4, v1}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_7

    const/16 v0, 0x2a

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v6

    const/16 v0, 0x28

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v4

    const/16 v0, 0x29

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v7

    const/16 v0, 0x23

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v3

    const/16 v0, 0x24

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v2

    const/16 v0, 0x26

    invoke-static {p3, v1, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v7

    if-nez v7, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-nez v6, :cond_1

    move v6, v1

    :cond_1
    invoke-static {v0, v4, v6, v3}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :goto_1
    const/4 v9, 0x1

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x1

    move-object/from16 v6, p6

    if-eqz p6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x669119bb

    if-eq v1, v0, :cond_2

    const v0, -0x527265d5

    if-eq v1, v0, :cond_4

    const v0, -0x514d33ab

    if-ne v1, v0, :cond_2

    const-string v0, "center"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_2
    const/4 v6, 0x0

    sget-object v0, LX/WMG;->A03:LX/Q7W;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    const-string v0, "textspan"

    invoke-interface {v1, v0}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, LX/8GZ;

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/CbR;

    invoke-direct {v1, v4, v0, v5}, LX/Bps;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    iput v5, v1, LX/CbR;->A00:I

    move/from16 v0, p9

    iput v0, v1, LX/CbR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/WMG;

    invoke-direct {v5, v7, v6, v8, v1}, LX/W8E;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable$Callback;LX/8GZ;LX/Bps;)V

    iput-object p2, v5, LX/WMG;->A00:LX/Vmz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-int v4, v3

    float-to-int v3, v2

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move/from16 v7, p8

    if-gt v7, v0, :cond_3

    iget-object v1, v5, LX/W8E;->A03:LX/8GZ;

    const/16 v0, 0x93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v6, v5, LX/W8E;->A00:Landroid/view/View;

    const/16 v0, 0x21

    move/from16 v1, p7

    invoke-interface {p1, v5, v1, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return v9

    :cond_4
    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move v0, v6

    if-nez v6, :cond_6

    move v0, v2

    :cond_6
    move v6, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    const-string v1, "TextNodeUtils:ImageSpan:invalid-attributes"

    const-string v0, "Invalid image span attributes specified."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
