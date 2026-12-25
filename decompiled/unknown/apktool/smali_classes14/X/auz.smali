.class public abstract LX/auz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/auz;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f266666    # 0.65f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static final A00(DDD)F
    .locals 1

    cmpg-double v0, p4, p2

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_0
    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    double-to-float v0, p0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/atj;LX/aFP;ZZ)LX/2Ky;
    .locals 27

    if-eqz p2, :cond_6

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    if-eqz p2, :cond_5

    sget-object v25, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v0, v1, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    new-instance v2, LX/1Z1;

    invoke-direct {v2}, LX/1Z1;-><init>()V

    move-object/from16 v7, p1

    iget-object v1, v7, LX/aFP;->A00:Ljava/lang/String;

    sget-object v0, LX/23I;->A03:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v6, p0

    invoke-static {v5, v8, v0, v6, v1}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v7, LX/aFP;->A03:Ljava/lang/String;

    sget-object v4, LX/23I;->A0A:LX/23I;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5, v3, v4, v6, v0}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v7, LX/aFP;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Yoj;->A0A(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    :goto_2
    sget-object v9, LX/23I;->A05:LX/23I;

    invoke-static {v5, v3, v9, v6, v1}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v7, LX/aFP;->A06:Ljava/lang/String;

    invoke-static {v5, v8, v9, v6, v1}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v7, LX/aFP;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v4, v6, v1}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v7, LX/aFP;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v1, v7, LX/aFP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v11

    new-instance v1, LX/1Z1;

    invoke-direct {v1}, LX/1Z1;-><init>()V

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Yoj;->A0A(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_1
    invoke-static {v5, v3, v4, v6, v0}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v7, LX/aFP;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v4, v6, v0}, LX/auz;->A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    const/16 v20, 0x0

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    const/16 p3, 0x0

    new-instance v20, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_3
    if-eqz p3, :cond_4

    const-string v1, " "

    goto :goto_2

    :cond_4
    move-object v1, v12

    goto :goto_2

    :cond_5
    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1

    :cond_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/text/Layout$Alignment;LX/kzS;LX/23I;LX/atj;Ljava/lang/CharSequence;)LX/2j3;
    .locals 22

    move-object/from16 v12, p4

    if-eqz p4, :cond_0

    move-object/from16 v0, p3

    iget-object v10, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    const v17, 0x7fffffff

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v20, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v21, v19

    move/from16 p0, v20

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 p3, v19

    move/from16 p4, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/atj;)LX/TcP;
    .locals 8

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v0, p0}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    new-instance v4, LX/b8N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/b8N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static {v7, p0}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TcP;

    invoke-direct/range {v2 .. v8}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    return-object v2
.end method

.method public static final A04(LX/bGc;Ljava/util/Locale;DZZ)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/bGc;->A05:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_5

    const-string v4, "+"

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_0

    div-double/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v0, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    :goto_1
    new-instance v1, Landroid/icu/util/Measure;

    invoke-direct {v1, v2, v0}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->NARROW:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p1, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v0, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_4

    const-wide v1, 0x426d1a94a2000000L    # 1.0E12

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_4

    sget-object v0, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {p1, v0}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, p0, LX/bGc;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    iget-object v0, p0, LX/bGc;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    sget-object v3, LX/atl;->A00:LX/atl;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p2, p3}, LX/atl;->A03(ID)D

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v6}, LX/atl;->A05(Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2013

    const/16 v2, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2014

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;D)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/atl;->A00:LX/atl;

    invoke-virtual {v0, p1, p2}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    :goto_0
    invoke-static {v1, p0, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1
.end method
