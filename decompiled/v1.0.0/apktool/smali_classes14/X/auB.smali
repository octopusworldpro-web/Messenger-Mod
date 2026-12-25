.class public abstract LX/auB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/auB;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f0ccccd    # 0.55f
        0x3eb33333    # 0.35f
        0x3e19999a    # 0.15f
        0x0
    .end array-data
.end method

.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;)F
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    div-double/2addr v1, v3

    double-to-float v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    return v0

    :cond_0
    return v5
.end method

.method public static final A01(IF)I
    .locals 2

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final A02(LX/atj;F)I
    .locals 1

    iget-object v0, p0, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-static {p0, v0}, LX/auB;->A01(IF)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/2KW;LX/atj;LX/ad9;Ljava/lang/String;Z)LX/2LR;
    .locals 25

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    if-eqz p4, :cond_2

    sget-object v10, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v15, v0, v1, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    move-object/from16 v22, p0

    move-object/from16 v1, p1

    move-object/from16 v24, p2

    if-nez p4, :cond_0

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide p0

    const/16 p2, 0x1

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v27}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v2, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A06:LX/23I;

    const/16 v20, 0x1

    const/4 v14, 0x0

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v19, p3

    move-object/from16 v18, v2

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz p4, :cond_1

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide p0

    move-object/from16 v23, v1

    move/from16 p2, v20

    invoke-static/range {v22 .. v27}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v13, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    sget-object v10, LX/2LP;->A04:LX/2LP;

    goto :goto_0
.end method

.method public static final A04(LX/atj;Ljava/lang/String;IZ)LX/2LR;
    .locals 23

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/b8a;

    move/from16 v1, p2

    invoke-direct {v5, v0, v1, v1}, LX/b8a;-><init>(FII)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    new-instance v4, LX/TcP;

    move-wide/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    if-nez p3, :cond_0

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23I;->A03:LX/23I;

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    invoke-static {v6, v0, v1, v2, v15}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz p3, :cond_1

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
