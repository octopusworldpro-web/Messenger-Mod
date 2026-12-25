.class public final LX/hqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imc;


# instance fields
.field public A00:LX/goT;

.field public final A01:I

.field public final A02:LX/Dxi;

.field public final A03:LX/hC7;

.field public final A04:LX/ih9;

.field public final A05:LX/fg9;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:LX/irY;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 47

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v5, LX/hqL;->A08:Ljava/lang/String;

    move-object/from16 v6, p1

    iput-object v6, v5, LX/hqL;->A02:LX/Dxi;

    move-object/from16 v9, p5

    iput-object v9, v5, LX/hqL;->A09:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/hqL;->A0A:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/hqL;->A04:LX/ih9;

    move-object/from16 v3, p3

    iput-object v3, v5, LX/hqL;->A07:LX/irY;

    invoke-interface {v3}, LX/irY;->Bhb()F

    move-result v0

    const/4 v8, 0x1

    new-instance v2, LX/fg9;

    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v0, v2, Landroid/text/TextPaint;->density:F

    sget-object v0, LX/hEt;->A02:LX/hEt;

    iput-object v0, v2, LX/fg9;->A05:LX/hEt;

    const/4 v1, 0x3

    iput v1, v2, LX/fg9;->A00:I

    sget-object v0, LX/hQw;->A03:LX/hQw;

    iput-object v0, v2, LX/fg9;->A04:LX/hQw;

    iput-object v2, v5, LX/hqL;->A05:LX/fg9;

    iget-object v0, v6, LX/Dxi;->A01:LX/hEZ;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/hEZ;->A00:LX/hEy;

    if-eqz v0, :cond_17

    iget v0, v0, LX/hEy;->A00:I

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v5, LX/hqL;->A0B:Z

    iget-object v10, v6, LX/Dxi;->A00:LX/hqH;

    iget v11, v10, LX/hqH;->A03:I

    iget-object v6, v6, LX/Dxi;->A02:LX/Fcr;

    iget-object v7, v6, LX/Fcr;->A09:LX/iJA;

    const/4 v0, 0x4

    if-eq v11, v0, :cond_14

    const/4 v0, 0x5

    if-eq v11, v0, :cond_15

    if-ne v11, v8, :cond_f

    const/4 v0, 0x0

    :goto_2
    iput v0, v5, LX/hqL;->A01:I

    new-instance v27, LX/iMb;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v1}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/hqH;->A08:LX/hFA;

    if-nez v12, :cond_0

    sget-object v12, LX/hFA;->A02:LX/hFA;

    :cond_0
    iget-boolean v11, v12, LX/hFA;->A01:Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v0, v10, -0x81

    if-eqz v11, :cond_1

    or-int/lit16 v0, v10, 0x80

    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget v10, v12, LX/hFA;->A00:I

    invoke-static {v10, v8}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x40

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_3
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v10, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hX9;

    iget-object v0, v0, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/Fcr;

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-wide v0, v6, LX/Fcr;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v13

    const-wide v11, 0x100000000L

    const-wide v16, 0x100000000L

    cmp-long v8, v13, v11

    if-nez v8, :cond_a

    invoke-interface {v3, v0, v1}, LX/irY;->GiM(J)F

    move-result v8

    :goto_6
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_4
    iget-object v10, v6, LX/Fcr;->A05:LX/h2I;

    if-nez v10, :cond_5

    iget-object v0, v6, LX/Fcr;->A06:LX/hEa;

    if-nez v0, :cond_5

    iget-object v0, v6, LX/Fcr;->A08:LX/iAB;

    if-eqz v0, :cond_7

    :cond_5
    iget-object v9, v6, LX/Fcr;->A08:LX/iAB;

    if-nez v9, :cond_6

    sget-object v9, LX/iAB;->A04:LX/iAB;

    :cond_6
    iget-object v0, v6, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_9

    iget v0, v0, LX/hEa;->A00:I

    :goto_7
    new-instance v8, LX/hEa;

    invoke-direct {v8, v0}, LX/hEa;-><init>(I)V

    iget-object v0, v6, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_8

    iget v0, v0, LX/EVL;->A00:I

    :goto_8
    new-instance v1, LX/EVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVL;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v10, v9, v8, v1}, LX/iMb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_7
    if-eqz v7, :cond_19

    sget-object v0, LX/iJA;->A02:LX/iJA;

    sget-object v0, LX/ItI;->A00:LX/ihB;

    invoke-interface {v0}, LX/ihB;->Bd2()LX/iJA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, LX/iJA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    const v0, 0xffff

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const-wide v9, 0x200000000L

    cmp-long v8, v13, v9

    if-nez v8, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v8, v0

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x2

    if-ne v10, v0, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_d
    if-ne v10, v1, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x2

    if-ne v11, v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_10
    if-eq v11, v1, :cond_11

    if-eq v11, v4, :cond_11

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v7, :cond_12

    iget-object v0, v7, LX/iJA;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grM;

    iget-object v0, v0, LX/grM;->A00:Ljava/util/Locale;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_13
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v8, :cond_15

    :cond_14
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/JFw;->A00:LX/ihC;

    invoke-interface {v0}, LX/ihC;->BzI()LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v8}, LX/faq;->A0S(Ljava/util/List;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_19
    iget-object v1, v6, LX/Fcr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1a
    iget-object v7, v6, LX/Fcr;->A0D:LX/hQq;

    if-eqz v7, :cond_1b

    sget-object v0, LX/hQq;->A02:LX/hQq;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v0, v7, LX/hQq;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v0, v7, LX/hQq;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1b
    iget-object v7, v6, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v7}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fg9;->A02(J)V

    invoke-interface {v7}, LX/Gno;->BKU()LX/FWK;

    move-result-object v8

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v7}, LX/Gno;->B7C()F

    move-result v7

    move-wide/from16 v0, v18

    invoke-virtual {v2, v8, v7, v0, v1}, LX/fg9;->A03(LX/FWK;FJ)V

    iget-object v0, v6, LX/Fcr;->A03:LX/hQw;

    invoke-virtual {v2, v0}, LX/fg9;->A04(LX/hQw;)V

    iget-object v0, v6, LX/Fcr;->A0B:LX/hEt;

    invoke-virtual {v2, v0}, LX/fg9;->A06(LX/hEt;)V

    iget-object v0, v6, LX/Fcr;->A04:LX/hHh;

    invoke-virtual {v2, v0}, LX/fg9;->A05(LX/hHh;)V

    iget-wide v0, v6, LX/Fcr;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v8

    cmp-long v7, v8, v11

    if-nez v7, :cond_28

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v7

    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    if-eqz v7, :cond_28

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v8, v7

    invoke-interface {v3, v0, v1}, LX/irY;->GiM(J)F

    move-result v7

    cmpg-float v3, v8, v9

    if-eqz v3, :cond_1c

    div-float/2addr v7, v8

    :goto_a
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1c
    iget-wide v2, v6, LX/Fcr;->A00:J

    iget-object v9, v6, LX/Fcr;->A0A:LX/EVM;

    const/4 v13, 0x1

    if-eqz v15, :cond_1d

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v7

    cmp-long v6, v7, v11

    if-nez v6, :cond_1d

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    const/4 v12, 0x1

    if-nez v6, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    sget-wide v10, LX/hck;->A06:J

    cmp-long v6, v2, v10

    if-eqz v6, :cond_1f

    sget-wide v7, LX/hck;->A05:J

    cmp-long v6, v2, v7

    const/4 v8, 0x1

    if-nez v6, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    if-eqz v9, :cond_21

    iget v7, v9, LX/EVM;->A00:F

    const/4 v6, 0x0

    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_22

    :cond_21
    const/4 v13, 0x0

    :cond_22
    const/16 v22, 0x0

    if-nez v12, :cond_25

    if-nez v8, :cond_24

    if-nez v13, :cond_24

    move-object/from16 v6, v22

    :goto_b
    iget-object v0, v5, LX/hqL;->A09:Ljava/util/List;

    move-object/from16 v21, v0

    if-eqz v6, :cond_29

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_29

    if-nez v2, :cond_23

    iget-object v0, v5, LX/hqL;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v0, ""

    new-instance v1, LX/hX9;

    invoke-direct {v1, v6, v0, v4, v7}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_d
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_23
    iget-object v1, v5, LX/hqL;->A09:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_24
    sget-wide v0, LX/hbN;->A01:J

    :cond_25
    if-nez v8, :cond_26

    move-wide v2, v10

    :cond_26
    move-object/from16 v36, v22

    if-eqz v13, :cond_27

    move-object/from16 v36, v9

    :cond_27
    sget-wide v41, LX/hbN;->A01:J

    invoke-static {v10, v11}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v38

    new-instance v6, LX/Fcr;

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-wide/from16 v43, v0

    move-wide/from16 v45, v2

    invoke-direct/range {v28 .. v46}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    goto :goto_b

    :cond_28
    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v9

    const-wide v7, 0x200000000L

    cmp-long v3, v9, v7

    if-nez v3, :cond_1c

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v7

    goto/16 :goto_a

    :cond_29
    iget-object v2, v5, LX/hqL;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/hqL;->A05:LX/fg9;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    iget-object v3, v5, LX/hqL;->A02:LX/Dxi;

    iget-object v0, v5, LX/hqL;->A0A:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v7, v5, LX/hqL;->A07:LX/irY;

    iget-boolean v1, v5, LX/hqL;->A0B:Z

    sget-object v0, LX/gzt;->A00:LX/fgC;

    if-eqz v1, :cond_6b

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_6b

    iget-object v0, v3, LX/Dxi;->A01:LX/hEZ;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/hEZ;->A00:LX/hEy;

    if-eqz v0, :cond_6a

    iget v1, v0, LX/hEy;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v6

    :goto_e
    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v4, v0, v6}, LX/hRq;->A03(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/Dxi;->A00:LX/hqH;

    iget-object v9, v1, LX/hqH;->A07:LX/hF9;

    sget-object v0, LX/hF9;->A02:LX/hF9;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-wide v0, v1, LX/hqH;->A04:J

    const-wide v9, 0xff00000000L

    and-long/2addr v0, v9

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-nez v9, :cond_2b

    :cond_2a
    iput-object v6, v5, LX/hqL;->A06:Ljava/lang/CharSequence;

    iget-object v2, v5, LX/hqL;->A05:LX/fg9;

    iget v0, v5, LX/hqL;->A01:I

    new-instance v1, LX/hC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hC7;->A05:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/hC7;->A04:Landroid/text/TextPaint;

    iput v0, v1, LX/hC7;->A02:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/hC7;->A00:F

    iput v0, v1, LX/hC7;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hqL;->A03:LX/hC7;

    return-void

    :cond_2b
    instance-of v0, v6, Landroid/text/Spannable;

    if-nez v0, :cond_2c

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v6, v0

    :cond_2c
    check-cast v6, Landroid/text/Spannable;

    iget-object v9, v3, LX/Dxi;->A02:LX/Fcr;

    iget-object v1, v9, LX/Fcr;->A0B:LX/hEt;

    sget-object v23, LX/hEt;->A03:LX/hEt;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v1, LX/gzt;->A00:LX/fgC;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-interface {v6, v1, v4, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    iget-object v0, v3, LX/Dxi;->A01:LX/hEZ;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/hEZ;->A00:LX/hEy;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/hEy;->A01:Z

    if-eqz v0, :cond_37

    iget-object v2, v3, LX/Dxi;->A00:LX/hqH;

    iget-object v0, v2, LX/hqH;->A06:LX/hQx;

    if-nez v0, :cond_37

    iget-wide v0, v2, LX/hqH;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/hqL;->A01(LX/irY;FJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2e

    new-instance v3, LX/hjo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/hjo;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v6, v3, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2e
    :goto_10
    iget-object v0, v2, LX/hqH;->A07:LX/hF9;

    move-object/from16 v26, v0

    if-eqz v0, :cond_2f

    iget-wide v2, v0, LX/hF9;->A00:J

    invoke-static {v4}, LX/FYV;->A06(I)J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-nez v0, :cond_32

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/hF9;->A01:J

    invoke-static {v4}, LX/FYV;->A06(I)J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-nez v10, :cond_32

    :cond_2f
    :goto_11
    invoke-static/range {v21 .. v21}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v10, :cond_3b

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v11

    iget-object v0, v11, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/Fcr;

    if-eqz v0, :cond_31

    iget-object v1, v11, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/Fcr;

    iget-object v0, v1, LX/Fcr;->A05:LX/h2I;

    if-nez v0, :cond_30

    iget-object v0, v1, LX/Fcr;->A06:LX/hEa;

    if-nez v0, :cond_30

    iget-object v0, v1, LX/Fcr;->A08:LX/iAB;

    if-nez v0, :cond_30

    iget-object v0, v11, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    iget-object v0, v0, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_31

    :cond_30
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_32
    const-wide v24, 0xff00000000L

    and-long v10, v2, v24

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-eqz v0, :cond_2f

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/hF9;->A01:J

    and-long v11, v0, v24

    cmp-long v10, v11, v13

    if-eqz v10, :cond_2f

    invoke-static {v2, v3}, LX/hbN;->A01(J)J

    move-result-wide v14

    cmp-long v10, v14, v16

    invoke-static {v10}, LX/002;->A0w(I)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_35

    invoke-interface {v7, v2, v3}, LX/irY;->GiM(J)F

    move-result v2

    :goto_13
    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v14

    cmp-long v3, v14, v16

    if-nez v3, :cond_34

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v13

    :cond_33
    :goto_14
    invoke-static {v2}, LX/Sfv;->A01(F)I

    move-result v1

    invoke-static {v13}, LX/Sfv;->A01(F)I

    move-result v0

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v2, v1, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v6, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_34
    const-wide v10, 0x200000000L

    cmp-long v3, v14, v10

    if-nez v3, :cond_33

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v13

    mul-float/2addr v13, v8

    goto :goto_14

    :cond_35
    const-wide v11, 0x200000000L

    cmp-long v10, v14, v11

    if-nez v10, :cond_36

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v2

    mul-float/2addr v2, v8

    goto :goto_13

    :cond_36
    const/4 v2, 0x0

    goto :goto_13

    :cond_37
    iget-object v2, v3, LX/Dxi;->A00:LX/hqH;

    iget-object v3, v2, LX/hqH;->A06:LX/hQx;

    if-nez v3, :cond_38

    sget-object v3, LX/hQx;->A03:LX/hQx;

    :cond_38
    iget-wide v0, v2, LX/hqH;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/hqL;->A01(LX/irY;FJ)F

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v31

    :goto_15
    iget v0, v3, LX/hQx;->A02:I

    const/16 v33, 0x1

    and-int/lit8 v1, v0, 0x1

    if-gtz v1, :cond_39

    const/16 v33, 0x0

    :cond_39
    and-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v34

    iget v1, v3, LX/hQx;->A00:F

    iget v3, v3, LX/hQx;->A01:I

    new-instance v0, LX/hjp;

    move-object/from16 v28, v0

    move/from16 v30, v1

    move/from16 v32, v3

    invoke-direct/range {v28 .. v34}, LX/hjp;-><init>(FFIIZZ)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v1, 0x21

    invoke-interface {v6, v0, v4, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_3a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v31, v0, 0x1

    goto :goto_15

    :cond_3b
    iget-object v2, v9, LX/Fcr;->A05:LX/h2I;

    if-nez v2, :cond_59

    iget-object v0, v9, LX/Fcr;->A06:LX/hEa;

    if-nez v0, :cond_59

    iget-object v0, v9, LX/Fcr;->A08:LX/iAB;

    if-nez v0, :cond_59

    iget-object v0, v9, LX/Fcr;->A07:LX/EVL;

    if-nez v0, :cond_59

    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-gt v0, v12, :cond_4d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget-object v0, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v0}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v0

    :cond_3c
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget v9, v1, LX/hX9;->A01:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget v4, v1, LX/hX9;->A00:I

    iget-object v10, v0, LX/Fcr;->A05:LX/h2I;

    iget-object v3, v0, LX/Fcr;->A08:LX/iAB;

    if-nez v3, :cond_3d

    sget-object v3, LX/iAB;->A04:LX/iAB;

    :cond_3d
    iget-object v1, v0, LX/Fcr;->A06:LX/hEa;

    if-eqz v1, :cond_4c

    iget v1, v1, LX/hEa;->A00:I

    :goto_17
    new-instance v2, LX/hEa;

    invoke-direct {v2, v1}, LX/hEa;-><init>(I)V

    iget-object v0, v0, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_4b

    iget v0, v0, LX/EVL;->A00:I

    :goto_18
    new-instance v1, LX/EVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-interface {v0, v10, v3, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    new-instance v0, LX/fgS;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v0, LX/fgS;->A00:Landroid/graphics/Typeface;

    invoke-static {v6, v0, v9, v4}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_19
    if-ge v10, v15, :cond_5a

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/Fcr;

    if-eqz v0, :cond_49

    iget v4, v1, LX/hX9;->A01:I

    iget v3, v1, LX/hX9;->A00:I

    if-ltz v4, :cond_49

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_49

    if-le v3, v4, :cond_49

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_49

    iget-object v2, v1, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fcr;

    iget-object v0, v2, LX/Fcr;->A0A:LX/EVM;

    if-eqz v0, :cond_3f

    iget v1, v0, LX/EVM;->A00:F

    new-instance v0, LX/fgN;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/fgN;->A00:F

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3f
    iget-object v11, v2, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v11}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v6, v4, v3, v0, v1}, LX/hSd;->A00(Landroid/text/Spannable;IIJ)V

    invoke-interface {v11}, LX/Gno;->BKU()LX/FWK;

    move-result-object v0

    invoke-interface {v11}, LX/Gno;->B7C()F

    move-result v1

    if-eqz v0, :cond_40

    instance-of v11, v0, LX/flL;

    if-eqz v11, :cond_4a

    check-cast v0, LX/flL;

    iget-wide v0, v0, LX/flL;->A00:J

    invoke-static {v6, v4, v3, v0, v1}, LX/hSd;->A00(Landroid/text/Spannable;IIJ)V

    :cond_40
    :goto_1a
    iget-object v0, v2, LX/Fcr;->A0B:LX/hEt;

    if-eqz v0, :cond_41

    iget v1, v0, LX/hEt;->A00:I

    move-object/from16 v0, v23

    iget v0, v0, LX/hEt;->A00:I

    or-int/2addr v0, v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v11

    sget-object v0, LX/hEt;->A01:LX/hEt;

    iget v0, v0, LX/hEt;->A00:I

    or-int/2addr v0, v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v1

    new-instance v0, LX/fgA;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v11, v0, LX/fgA;->A01:Z

    iput-boolean v1, v0, LX/fgA;->A00:Z

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_41
    iget-wide v0, v2, LX/Fcr;->A01:J

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v3

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/hSd;->A02(Landroid/text/Spannable;LX/irY;IIJ)V

    iget-object v1, v2, LX/Fcr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_42

    new-instance v0, LX/fgO;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v0, LX/fgO;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_42
    iget-object v1, v2, LX/Fcr;->A0D:LX/hQq;

    if-eqz v1, :cond_43

    iget v11, v1, LX/hQq;->A00:F

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-direct {v0, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/16 v11, 0x21

    invoke-interface {v6, v0, v4, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget v0, v1, LX/hQq;->A01:F

    new-instance v1, LX/fgR;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/fgR;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v4, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_43
    iget-object v0, v2, LX/Fcr;->A09:LX/iJA;

    invoke-static {v6, v0, v4, v3}, LX/hSd;->A01(Landroid/text/Spannable;LX/iJA;II)V

    iget-wide v0, v2, LX/Fcr;->A00:J

    const-wide/16 v12, 0x10

    cmp-long v11, v0, v12

    if-eqz v11, :cond_44

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {v6, v1, v4, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_44
    iget-object v11, v2, LX/Fcr;->A03:LX/hQw;

    if-eqz v11, :cond_46

    iget-wide v0, v11, LX/hQw;->A01:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v12

    iget-wide v0, v11, LX/hQw;->A02:J

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, LX/Dw2;->A02(J)F

    move-result v13

    invoke-static/range {v24 .. v25}, LX/Dw2;->A01(J)F

    move-result v1

    iget v11, v11, LX/hQw;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_45

    const/4 v11, 0x1

    :cond_45
    new-instance v0, LX/fgB;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v12, v0, LX/fgB;->A03:I

    iput v13, v0, LX/fgB;->A00:F

    iput v1, v0, LX/fgB;->A01:F

    iput v11, v0, LX/fgB;->A02:F

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_46
    iget-object v1, v2, LX/Fcr;->A04:LX/hHh;

    if-eqz v1, :cond_47

    new-instance v0, LX/fgD;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/fgD;->A00:LX/hHh;

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_47
    iget-wide v0, v2, LX/Fcr;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v3

    cmp-long v2, v3, v16

    if-eqz v2, :cond_48

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_49

    :cond_48
    const/4 v14, 0x1

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_19

    :cond_4a
    instance-of v11, v0, LX/flK;

    if-eqz v11, :cond_6c

    check-cast v0, LX/flK;

    new-instance v12, LX/fgE;

    invoke-direct {v12}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v12, LX/fgE;->A03:LX/flK;

    iput v1, v12, LX/fgE;->A00:F

    new-instance v11, LX/hbM;

    move-wide/from16 v0, v18

    invoke-direct {v11, v0, v1}, LX/hbM;-><init>(J)V

    invoke-static {v11}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, LX/fgE;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x73

    move-object/from16 v0, v22

    invoke-static {v0, v12, v1}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, v12, LX/fgE;->A02:LX/igj;

    invoke-static {v6, v12, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto/16 :goto_1a

    :cond_4b
    const v0, 0xffff

    goto/16 :goto_18

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_4d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    mul-int/lit8 v11, v15, 0x2

    new-array v10, v11, [I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v2, :cond_4e

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hX9;

    iget v0, v13, LX/hX9;->A01:I

    aput v0, v10, v1

    add-int v14, v1, v15

    iget v0, v13, LX/hX9;->A00:I

    aput v0, v10, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_4e
    if-le v11, v12, :cond_58

    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    :cond_4f
    aget v14, v10, v4

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v11, :cond_3e

    aget v4, v10, v12

    if-eq v4, v14, :cond_55

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    move-object v1, v9

    const/4 v13, 0x0

    :goto_1d
    move/from16 v0, v20

    if-ge v13, v0, :cond_52

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hX9;

    iget v0, v2, LX/hX9;->A01:I

    move v15, v0

    iget v0, v2, LX/hX9;->A00:I

    if-eq v15, v0, :cond_50

    invoke-static {v2, v14, v4}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v2, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    if-nez v1, :cond_51

    move-object v1, v0

    :cond_50
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_51
    invoke-virtual {v1, v0}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v1

    goto :goto_1e

    :cond_52
    if-eqz v1, :cond_54

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v1, LX/Fcr;->A05:LX/h2I;

    iget-object v13, v1, LX/Fcr;->A08:LX/iAB;

    if-nez v13, :cond_53

    sget-object v13, LX/iAB;->A04:LX/iAB;

    :cond_53
    iget-object v0, v1, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_57

    iget v0, v0, LX/hEa;->A00:I

    :goto_1f
    new-instance v2, LX/hEa;

    invoke-direct {v2, v0}, LX/hEa;-><init>(I)V

    iget-object v0, v1, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_56

    iget v0, v0, LX/EVL;->A00:I

    :goto_20
    new-instance v1, LX/EVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-interface {v0, v14, v13, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-instance v2, LX/fgS;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v2, LX/fgS;->A00:Landroid/graphics/Typeface;

    move/from16 v1, v20

    invoke-static {v6, v2, v1, v15}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_54
    move v14, v4

    :cond_55
    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_56
    const v0, 0xffff

    goto :goto_20

    :cond_57
    const/4 v0, 0x0

    goto :goto_1f

    :cond_58
    if-nez v11, :cond_4f

    const/16 v0, 0xa2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    iget-object v1, v9, LX/Fcr;->A08:LX/iAB;

    iget-object v0, v9, LX/Fcr;->A06:LX/hEa;

    iget-object v10, v9, LX/Fcr;->A07:LX/EVL;

    const v35, 0xffc3

    const-wide/16 v36, 0x0

    new-instance v9, LX/Fcr;

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v28 .. v41}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_16

    :cond_5a
    if-eqz v14, :cond_5d

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v11

    :goto_21
    if-ge v9, v11, :cond_5d

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v2

    iget-object v1, v2, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/ieI;

    instance-of v0, v1, LX/Fcr;

    if-eqz v0, :cond_5b

    iget v12, v2, LX/hX9;->A01:I

    iget v10, v2, LX/hX9;->A00:I

    if-ltz v12, :cond_5b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v12, v0, :cond_5b

    if-le v10, v12, :cond_5b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v10, v0, :cond_5b

    check-cast v1, LX/Fcr;

    iget-wide v0, v1, LX/Fcr;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v13

    cmp-long v2, v13, v16

    if-nez v2, :cond_5c

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v0

    new-instance v1, LX/fgQ;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/fgQ;->A00:F

    :goto_22
    invoke-static {v6, v1, v12, v10}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_5b
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_5c
    const-wide v3, 0x200000000L

    cmp-long v2, v13, v3

    if-nez v2, :cond_5b

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    new-instance v1, LX/fgP;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/fgP;->A00:F

    goto :goto_22

    :cond_5d
    const/4 v10, 0x0

    if-eqz v26, :cond_5e

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/hF9;->A00:J

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v11

    cmp-long v2, v11, v16

    if-nez v2, :cond_60

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v10

    :cond_5e
    :goto_23
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v4, :cond_61

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hX9;

    iget-object v2, v9, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/hqG;

    if-eqz v0, :cond_5f

    check-cast v2, LX/hqG;

    if-eqz v2, :cond_5f

    iget-wide v0, v2, LX/hqG;->A03:J

    invoke-static {v7, v8, v0, v1}, LX/hqL;->A00(LX/irY;FJ)F

    move-result v11

    iget-wide v0, v2, LX/hqG;->A01:J

    invoke-static {v7, v8, v0, v1}, LX/hqL;->A00(LX/irY;FJ)F

    move-result v13

    iget-wide v0, v2, LX/hqG;->A02:J

    invoke-static {v7, v8, v0, v1}, LX/hqL;->A00(LX/irY;FJ)F

    move-result v14

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v1, v2, LX/hqG;->A04:LX/igx;

    iget v0, v2, LX/hqG;->A00:F

    iget-object v2, v2, LX/hqG;->A05:LX/hHh;

    new-instance v12, LX/hjk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/hjk;->A05:LX/igx;

    iput v11, v12, LX/hjk;->A02:F

    iput v13, v12, LX/hjk;->A01:F

    iput v0, v12, LX/hjk;->A00:F

    iput-object v2, v12, LX/hjk;->A06:LX/hHh;

    iput-object v7, v12, LX/hjk;->A07:LX/irY;

    add-float/2addr v11, v14

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v1

    iput v1, v12, LX/hjk;->A04:I

    invoke-static {v10}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v12, LX/hjk;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v9, LX/hX9;->A01:I

    iget v1, v9, LX/hX9;->A00:I

    const/16 v0, 0x21

    invoke-interface {v6, v12, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_60
    const-wide v3, 0x200000000L

    cmp-long v2, v11, v3

    if-nez v2, :cond_5e

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v10

    mul-float/2addr v10, v8

    goto :goto_23

    :cond_61
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v9, :cond_2a

    move-object/from16 v0, v42

    invoke-static {v0, v8}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v0

    iget-object v12, v0, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v12, LX/hFG;

    iget v4, v0, LX/hX9;->A01:I

    iget v3, v0, LX/hX9;->A00:I

    const-class v0, LX/fgW;

    invoke-interface {v6, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v2, v10

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v2, :cond_62

    aget-object v0, v10, v1

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_62
    iget-wide v0, v12, LX/hFG;->A02:J

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-nez v0, :cond_69

    const/4 v11, 0x0

    :cond_63
    :goto_27
    iget-wide v0, v12, LX/hFG;->A01:J

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v10

    invoke-static {v0, v1}, LX/hbN;->A01(J)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-nez v0, :cond_68

    const/4 v13, 0x0

    :cond_64
    :goto_28
    iget v1, v12, LX/hFG;->A00:I

    const/4 v0, 0x4

    const/4 v12, 0x6

    if-ne v1, v0, :cond_65

    const/4 v12, 0x3

    :cond_65
    if-nez v11, :cond_67

    invoke-static {v2}, LX/FYV;->A04(F)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v14

    :goto_29
    if-nez v13, :cond_66

    invoke-static {v10}, LX/FYV;->A04(F)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/irY;->GiM(J)F

    move-result v1

    :goto_2a
    new-instance v0, LX/fgX;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v2, v0, LX/fgX;->A02:F

    iput v11, v0, LX/fgX;->A07:I

    iput v10, v0, LX/fgX;->A00:F

    iput v13, v0, LX/fgX;->A04:I

    iput v14, v0, LX/fgX;->A03:F

    iput v1, v0, LX/fgX;->A01:F

    iput v12, v0, LX/fgX;->A05:I

    invoke-static {v6, v0, v4, v3}, LX/hqL;->A02(Landroid/text/Spannable;Ljava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_66
    const/4 v1, 0x0

    goto :goto_2a

    :cond_67
    const/4 v14, 0x0

    goto :goto_29

    :cond_68
    const-wide v13, 0x200000000L

    cmp-long v0, v18, v13

    const/4 v13, 0x2

    if-nez v0, :cond_64

    const/4 v13, 0x1

    goto :goto_28

    :cond_69
    const-wide v10, 0x200000000L

    cmp-long v0, v13, v10

    const/4 v11, 0x2

    if-nez v0, :cond_63

    const/4 v11, 0x1

    goto :goto_27

    :cond_6a
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6b
    move-object v6, v2

    goto/16 :goto_f

    :cond_6c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/irY;FJ)F
    .locals 5

    sget-wide v1, LX/hbN;->A01:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2, p3}, LX/hbN;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p0, p2, p3}, LX/irY;->GiM(J)F

    move-result v0

    return v0

    :cond_1
    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v0, p1

    return v0

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static final A01(LX/irY;FJ)F
    .locals 5

    invoke-static {p2, p3}, LX/hbN;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/Glu;->BzJ()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p0, p1}, LX/irY;->GiS(F)J

    move-result-wide v2

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    div-float/2addr v1, v0

    :goto_0
    mul-float/2addr v1, p1

    return v1

    :cond_0
    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, p3}, LX/irY;->GiM(J)F

    move-result v1

    return v1

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    return v1
.end method

.method public static A02(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public C5N()Z
    .locals 3

    iget-object v0, p0, LX/hqL;->A00:LX/goT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/goT;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/hqL;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hqL;->A02:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A01:LX/hEZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hEZ;->A00:LX/hEy;

    if-eqz v0, :cond_2

    iget v1, v0, LX/hEy;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/JFw;->A00:LX/ihC;

    invoke-interface {v0}, LX/ihC;->BzI()LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public CRJ()F
    .locals 1

    iget-object v0, p0, LX/hqL;->A03:LX/hC7;

    invoke-virtual {v0}, LX/hC7;->A01()F

    move-result v0

    return v0
.end method

.method public CaX()F
    .locals 8

    iget-object v6, p0, LX/hqL;->A03:LX/hC7;

    iget v1, v6, LX/hC7;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v6, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iget-object v3, v6, LX/hC7;->A05:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/iJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/iJ8;->A02:Ljava/lang/CharSequence;

    iput v2, v1, LX/iJ8;->A00:I

    iput v0, v1, LX/iJ8;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    const/4 v1, 0x7

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    const/16 v5, 0xa

    new-instance v4, Ljava/util/PriorityQueue;

    invoke-direct {v4, v5, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, v3, v2

    if-ge v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_4
    iput v4, v6, LX/hC7;->A01:F

    return v4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    invoke-static {v6}, LX/hC7;->A00(LX/hC7;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v6, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-static {v1, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    invoke-static {v6}, LX/hC7;->A00(LX/hC7;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v6, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-static {v1, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
