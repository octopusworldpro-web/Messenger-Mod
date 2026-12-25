.class public final LX/hdX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/gjm;


# instance fields
.field public A00:D

.field public A01:LX/1Ry;

.field public A02:LX/1Ry;

.field public A03:LX/1Ry;

.field public A04:LX/23z;

.field public A05:LX/hP4;

.field public A06:LX/hRl;

.field public A07:LX/hOt;

.field public A08:LX/hcj;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "color"

    new-instance v1, LX/gjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gjm;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gjm;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/gjm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hdX;->A0B:LX/gjm;

    return-void
.end method

.method public static final A00(LX/hRl;D)D
    .locals 8

    const-string v0, "font_size"

    invoke-virtual {p0, v0}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "font_size_unit"

    invoke-static {p0, v0}, LX/hRl;->A00(LX/hRl;Ljava/lang/String;)LX/gbF;

    move-result-object v1

    sget-object v0, LX/gbF;->A08:LX/gbF;

    if-ne v1, v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    mul-double/2addr v3, p1

    return-wide v3

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v1 .. v10}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v3

    return-wide v3

    :cond_1
    return-wide p1
.end method

.method public static final A01(LX/hRl;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, LX/1IJ;->A00(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method private final A02(LX/hYq;LX/hRl;LX/h5N;D)I
    .locals 27

    move-object/from16 v2, p2

    const-string v25, "clip_path"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_1

    move-object/from16 v24, v10

    :goto_0
    iget-object v1, v11, LX/hdX;->A01:LX/1Ry;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hRl;

    if-nez v9, :cond_2

    iget-object v1, v11, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A04:LX/gXe;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v10, v24

    :cond_1
    const/4 v6, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    move-wide/from16 v1, p4

    if-nez v10, :cond_e

    cmpl-double v0, p4, v3

    if-gez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v2}, LX/hdX;->A0D(LX/hdX;Ljava/util/List;D)V

    return v7

    :cond_2
    const/16 v23, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v9}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A07:LX/gXe;

    goto :goto_1

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v22

    const-string v8, "clip_rule"

    invoke-virtual {v2, v8}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdX;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v0, v11, LX/hdX;->A00:D

    invoke-static {v9, v0, v1}, LX/hdX;->A00(LX/hRl;D)D

    move-result-wide v19

    iget-object v0, v9, LX/hRl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hRl;

    const-string v14, "display"

    invoke-virtual {v7, v14}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdX;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/hdX;->A00(LX/hRl;D)D

    move-result-wide v4

    iget-object v1, v7, LX/hRl;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v26, p3

    if-eqz v0, :cond_a

    const-string v2, "href"

    invoke-virtual {v7, v2}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/hdX;->A02:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hRl;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v14}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v14, LX/hDI;

    move-object/from16 v0, v26

    invoke-direct {v14, v7, v0, v4, v5}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v17

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v3, v2, v0, v1}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v15

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "y"

    invoke-virtual {v14, v3, v2, v0, v1}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-wide v0, v15

    invoke-static {v0, v1, v2, v3}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v0

    invoke-static {v0, v13}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v2

    invoke-virtual {v13, v8}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdX;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    :goto_3
    if-eq v13, v7, :cond_6

    invoke-static {v13, v4, v5}, LX/hdX;->A00(LX/hRl;D)D

    move-result-wide v4

    :cond_6
    sget-object v3, LX/hOS;->A00:LX/hOS;

    new-instance v1, LX/hDI;

    move-object/from16 v0, v26

    invoke-direct {v1, v13, v0, v4, v5}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    iget-object v0, v11, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1, v13, v0}, LX/hOS;->A00(LX/hDI;LX/hRl;Ljava/util/Set;)LX/iea;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v6, :cond_7

    if-nez v21, :cond_8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_4
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gjk;->A01:LX/iea;

    iput-object v2, v1, LX/gjk;->A00:LX/hYq;

    iput-object v6, v1, LX/gjk;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object/from16 v6, v21

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v2}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A04:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object v13, v7

    goto :goto_3

    :cond_b
    invoke-static/range {v24 .. v24}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v24

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_c

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v10

    :cond_c
    invoke-virtual {v10, v9}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-object v2, v9

    goto/16 :goto_0

    :cond_d
    return v6

    :cond_e
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v5, :cond_13

    sub-int/2addr v0, v7

    if-ne v6, v0, :cond_10

    move-wide v3, v1

    :goto_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0, v3, v4}, LX/hdX;->A0D(LX/hdX;Ljava/util/List;D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, -0x1

    return v6

    :cond_13
    return v0
.end method

.method public static final A03(LX/hYq;LX/hRl;)LX/hYq;
    .locals 1

    const-string/jumbo v0, "matrix"

    invoke-virtual {p1, v0}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hYq;->A01(Ljava/util/List;)LX/hYq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/hRl;Ljava/util/List;DD)LX/hYq;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v11

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v9

    const-string v0, "align"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "x_mid_y_mid"

    :cond_0
    const-string/jumbo v0, "meet_or_slice"

    invoke-virtual {v1, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "meet"

    :cond_1
    div-double v13, p2, v11

    div-double v0, p4, v9

    const-string/jumbo v2, "none"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    neg-double v2, v5

    mul-double/2addr v2, v13

    neg-double v4, v7

    mul-double/2addr v4, v0

    const-wide/16 v15, 0x0

    new-instance v12, LX/hYq;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-direct/range {v12 .. v24}, LX/hYq;-><init>(DDDDDD)V

    return-object v12

    :cond_2
    const-string/jumbo v2, "slice"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :goto_0
    neg-double v2, v5

    mul-double/2addr v2, v13

    neg-double v0, v7

    mul-double/2addr v0, v13

    mul-double/2addr v11, v13

    sub-double p2, p2, v11

    mul-double/2addr v9, v13

    sub-double p4, p4, v9

    const-string/jumbo v5, "x_mid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_6

    div-double p2, p2, v6

    :goto_1
    add-double v2, v2, p2

    :cond_3
    const-string/jumbo v5, "y_mid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    div-double p4, p4, v6

    :goto_2
    add-double v0, v0, p4

    :cond_4
    const-wide/16 v15, 0x0

    new-instance v12, LX/hYq;

    move-wide/from16 v17, v15

    move-wide/from16 p0, v13

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v12 .. v24}, LX/hYq;-><init>(DDDDDD)V

    return-object v12

    :cond_5
    const-string/jumbo v5, "y_max"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_6
    const-string/jumbo v5, "x_max"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_7
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    goto :goto_0
.end method

.method private final A05(LX/hMu;LX/gjm;LX/h9B;LX/h5N;D)LX/ihN;
    .locals 39

    move-object/from16 v6, p2

    iget-object v4, v6, LX/gjm;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x66c06ee3

    const/4 v3, 0x0

    const/high16 v2, -0x1000000

    move-object/from16 v5, p3

    move-wide/from16 v20, p5

    if-eq v1, v0, :cond_14

    const v0, 0x1b893

    if-eq v1, v0, :cond_0

    const v0, 0x5a72f63

    if-ne v1, v0, :cond_16

    const-string v0, "color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/gjm;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v2

    :goto_1
    new-instance v10, LX/hsK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/hsK;->A01:I

    move-wide/from16 v0, v20

    :goto_2
    iput-wide v0, v10, LX/hsK;->A00:D

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    const-string/jumbo v0, "ref"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/gjm;->A02:Ljava/lang/String;

    move-object/from16 v6, p0

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/hdX;->A03:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hRl;

    if-eqz v4, :cond_13

    iget-wide v15, v5, LX/h9B;->A02:D

    const/4 v9, 0x0

    const/4 v2, 0x0

    iget-object v1, v4, LX/hRl;->A00:Ljava/lang/String;

    const-string v13, "bk.types.SvgLinearGradient"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgRadialGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/16 v17, 0x0

    if-eqz v2, :cond_15

    const-string/jumbo v0, "stop_offsets"

    invoke-virtual {v4, v0}, LX/hRl;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string/jumbo v0, "stop_colors"

    invoke-static {v4, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "stop_opacities"

    invoke-virtual {v4, v0}, LX/hRl;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    :cond_5
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v27}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    if-eqz v6, :cond_6

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    new-instance v10, LX/gjl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/gjl;->A00:D

    iput v5, v10, LX/gjl;->A02:I

    iput-wide v0, v10, LX/gjl;->A01:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_7
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    iget v2, v0, LX/gjl;->A02:I

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    :goto_8
    iget-wide v0, v0, LX/gjl;->A01:D

    mul-double v0, v0, p5

    new-instance v10, LX/hsK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/hsK;->A01:I

    goto/16 :goto_2

    :cond_9
    const-string v0, "gradient_units"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_space_on_use"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_d

    sget-object v22, LX/hYq;->A06:LX/hYq;

    :goto_9
    const-string v0, "gradient_transform"

    invoke-virtual {v4, v0}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hYq;->A01(Ljava/util/List;)LX/hYq;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v11, LX/hYq;->A06:LX/hYq;

    :cond_a
    new-instance v9, LX/goi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/goi;->A01:LX/hRl;

    iput-boolean v12, v9, LX/goi;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v9, LX/goi;->A02:LX/h5N;

    iput-wide v15, v9, LX/goi;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "spread_method"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reflect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v4, LX/hRl;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "x1"

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v12, v0, v2, v3}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v6

    const-string/jumbo v0, "y1"

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v10, v0, v2, v3}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-string/jumbo v8, "x2"

    invoke-virtual {v9, v12, v8, v0, v1}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    const-string/jumbo v8, "y2"

    invoke-virtual {v9, v10, v8, v2, v3}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    move-object/from16 v8, v22

    invoke-virtual {v8, v11}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v8

    new-instance v10, LX/hsL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/hsL;->A01:D

    iput-wide v4, v10, LX/hsL;->A03:D

    iput-wide v0, v10, LX/hsL;->A02:D

    iput-wide v2, v10, LX/hsL;->A04:D

    iput-object v14, v10, LX/hsL;->A07:Ljava/util/List;

    iput-object v8, v10, LX/hsL;->A05:LX/hYq;

    iput-object v15, v10, LX/hsL;->A06:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/hsL;->A00:D

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v0, "repeat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_c
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_d
    move-object/from16 v1, p1

    if-eqz p1, :cond_15

    iget-wide v9, v1, LX/hMu;->A01:D

    cmpg-double v0, v9, v2

    if-eqz v0, :cond_15

    iget-wide v7, v1, LX/hMu;->A00:D

    cmpg-double v0, v7, v2

    if-eqz v0, :cond_15

    iget-wide v5, v1, LX/hMu;->A02:D

    iget-wide v0, v1, LX/hMu;->A03:D

    new-instance v22, LX/hYq;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v7

    move-wide/from16 v31, v5

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v34}, LX/hYq;-><init>(DDDDDD)V

    goto/16 :goto_9

    :cond_e
    const-string/jumbo v0, "rx"

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-virtual {v9, v12, v0, v7, v8}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    const-string/jumbo v0, "ry"

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v13, v0, v7, v8}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    cmpg-double v10, v5, v2

    if-lez v10, :cond_12

    cmpg-double v10, v0, v2

    if-lez v10, :cond_12

    const-string v10, "cx"

    invoke-virtual {v9, v12, v10, v7, v8}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v18

    const-string v10, "cy"

    invoke-virtual {v9, v13, v10, v7, v8}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v16

    div-double v30, v0, v5

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v30, v24

    if-eqz v7, :cond_f

    new-instance v7, LX/hYq;

    move-object/from16 v23, v7

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    invoke-direct/range {v23 .. v35}, LX/hYq;-><init>(DDDDDD)V

    invoke-virtual {v7, v11}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v8

    div-double v33, v24, v30

    new-instance v7, LX/hYq;

    move-object/from16 v26, v7

    move-wide/from16 v27, v24

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    invoke-direct/range {v26 .. v38}, LX/hYq;-><init>(DDDDDD)V

    invoke-virtual {v8, v7}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v11

    :cond_f
    new-instance v10, LX/hsM;

    const-string v8, "fx"

    invoke-virtual {v4, v8}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v9, v12, v8, v2, v3}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v7

    :goto_b
    const-string v12, "fy"

    invoke-virtual {v4, v12}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9, v13, v12, v2, v3}, LX/goi;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    :goto_c
    move-object/from16 v4, v22

    invoke-virtual {v4, v11}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v4

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v11, v18

    iput-wide v11, v10, LX/hsM;->A00:D

    move-wide/from16 v11, v16

    iput-wide v11, v10, LX/hsM;->A01:D

    iput-wide v5, v10, LX/hsM;->A05:D

    iput-wide v0, v10, LX/hsM;->A06:D

    iput-wide v7, v10, LX/hsM;->A02:D

    iput-wide v2, v10, LX/hsM;->A03:D

    iput-object v14, v10, LX/hsM;->A09:Ljava/util/List;

    iput-object v4, v10, LX/hsM;->A07:LX/hYq;

    iput-object v15, v10, LX/hsM;->A08:Ljava/lang/Integer;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/hsM;->A04:D

    goto/16 :goto_3

    :cond_10
    move-wide/from16 v2, v16

    goto :goto_c

    :cond_11
    move-wide/from16 v7, v18

    goto :goto_b

    :cond_12
    invoke-static {v14}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    iget v2, v0, LX/gjl;->A02:I

    goto/16 :goto_8

    :cond_13
    iget-object v1, v6, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A04:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    const-string v0, "current_color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/h9B;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    return-object v17

    :cond_16
    return-object v3
.end method

.method public static final A06(LX/hRl;Ljava/lang/String;)LX/gjm;
    .locals 4

    const-string v0, "_mode"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-string v0, "_color"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "_ref"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gjm;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/gjm;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/gjm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "even_odd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string/jumbo v0, "non_zero"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/hRl;LX/hdX;)Ljava/util/List;
    .locals 6

    const-string/jumbo v0, "view_box"

    invoke-virtual {p0, v0}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A03:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v5
.end method

.method private final A09(LX/hYq;LX/hRl;LX/h9B;LX/h5N;I)V
    .locals 75

    move-object/from16 v4, p2

    iget-object v7, v4, LX/hRl;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "bk.types.SvgText"

    const-string v3, "bk.types.SvgGroup"

    move-object/from16 v74, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v0, v74

    iget-object v1, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A08:LX/gXe;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "bk.types.SvgDefs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const-string v0, "bk.types.SvgRadialGradient"

    goto :goto_3

    :sswitch_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "bk.types.SvgRect"

    goto :goto_2

    :sswitch_4
    const-string v0, "bk.types.SvgPath"

    goto :goto_2

    :sswitch_5
    const-string v0, "bk.types.SvgLine"

    goto :goto_2

    :sswitch_6
    const-string v0, "bk.types.SvgSymbol"

    goto :goto_3

    :sswitch_7
    const-string v0, "bk.types.SvgLinearGradient"

    goto :goto_3

    :sswitch_8
    const-string v0, "bk.types.SvgCircle"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :sswitch_9
    const-string v0, "bk.types.SvgClipPath"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_a
    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "href"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v0, v74

    iget-object v0, v0, LX/hdX;->A02:LX/1Ry;

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hRl;

    if-nez v7, :cond_2

    move-object/from16 v0, v74

    iget-object v1, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A04:LX/gXe;

    goto :goto_1

    :cond_2
    if-eq v7, v4, :cond_b

    move-object/from16 v0, v74

    iget-object v0, v0, LX/hdX;->A04:LX/23z;

    move-object/from16 v25, v0

    invoke-virtual {v0, v7}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v17, p5, 0x1

    const/16 v3, 0x100

    move/from16 v0, v17

    if-le v0, v3, :cond_3

    move-object/from16 v0, v74

    iget-object v1, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A06:LX/gXe;

    goto/16 :goto_1

    :cond_3
    move-object/from16 v0, v74

    invoke-virtual {v0, v4, v2}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v16

    move-object/from16 v0, v16

    iget-wide v2, v0, LX/h9B;->A02:D

    new-instance v8, LX/hDI;

    invoke-direct {v8, v4, v1, v2, v3}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    invoke-static {v5, v4}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v10

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "x"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v14, v0, v2, v3}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "y"

    invoke-virtual {v8, v9, v0, v2, v3}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v10

    move-object/from16 v0, v74

    iget-object v0, v0, LX/hdX;->A05:LX/hP4;

    move-object/from16 v24, v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    new-instance v2, LX/hBq;

    invoke-direct {v2, v0, v4}, LX/hBq;-><init>(LX/hBq;LX/hRl;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    iget-object v0, v0, LX/hBq;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    iput-object v2, v0, LX/hP4;->A00:LX/hBq;

    :cond_4
    const-string/jumbo v0, "opacity"

    invoke-static {v4, v0}, LX/hdX;->A01(LX/hRl;Ljava/lang/String;)D

    move-result-wide v22

    move-object/from16 v18, v74

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v23}, LX/hdX;->A02(LX/hYq;LX/hRl;LX/h5N;D)I

    move-result v15

    if-ltz v15, :cond_a

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/hRl;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgSymbol"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v1, LX/h5N;->A01:D

    const-string/jumbo v0, "width"

    invoke-virtual {v8, v14, v0, v2, v3}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    iget-wide v0, v1, LX/h5N;->A00:D

    const-string v5, "height"

    invoke-virtual {v8, v9, v5, v0, v1}, LX/hDI;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v9, v2, v5

    if-ltz v9, :cond_8

    cmpg-double v8, v0, v5

    if-ltz v8, :cond_8

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v10, v7}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v13

    new-instance v12, LX/h5N;

    invoke-direct {v12, v2, v3, v0, v1}, LX/h5N;-><init>(DD)V

    move-object/from16 v8, v74

    invoke-static {v7, v8}, LX/hdX;->A08(LX/hRl;LX/hdX;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    move-wide v9, v2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/hdX;->A04(LX/hRl;Ljava/util/List;DD)LX/hYq;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v18

    const/4 v9, 0x2

    invoke-static {v8, v9}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v10

    const/4 v9, 0x3

    invoke-static {v8, v9}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    new-instance v12, LX/h5N;

    invoke-direct {v12, v10, v11, v8, v9}, LX/h5N;-><init>(DD)V

    :goto_4
    move-object/from16 v9, v74

    move-object/from16 v8, v16

    invoke-virtual {v9, v7, v8}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v20

    new-instance v8, LX/hsW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/hsW;->A04:D

    iput-wide v5, v8, LX/hsW;->A05:D

    iput-wide v2, v8, LX/hsW;->A03:D

    iput-wide v0, v8, LX/hsW;->A00:D

    iput-wide v5, v8, LX/hsW;->A01:D

    iput-wide v5, v8, LX/hsW;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/gjk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/gjk;->A01:LX/iea;

    iput-object v13, v2, LX/gjk;->A00:LX/hYq;

    iput-object v14, v2, LX/gjk;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v3, v0, v1}, LX/hdX;->A0D(LX/hdX;Ljava/util/List;D)V

    move-object v5, v9

    move-object/from16 v6, v18

    move-object v8, v12

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/hdX;->A02(LX/hYq;LX/hRl;LX/h5N;D)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v1, v5, LX/hdX;->A04:LX/23z;

    invoke-virtual {v1, v7}, LX/23z;->A0C(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/hRl;->A01:Ljava/util/List;

    add-int/lit8 v23, v17, 0x1

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/hdX;->A0A(LX/hYq;LX/hdX;LX/h9B;LX/h5N;Ljava/util/List;I)V

    invoke-virtual {v1, v7}, LX/23z;->A0D(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_6

    invoke-static/range {v74 .. v74}, LX/hdX;->A0C(LX/hdX;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v18, v13

    goto :goto_4

    :cond_6
    invoke-static/range {v74 .. v74}, LX/hdX;->A0C(LX/hdX;)V

    goto :goto_6

    :cond_7
    move-object/from16 v5, v74

    move-object v6, v10

    move-object/from16 v8, v16

    move-object v9, v1

    move/from16 v10, v17

    invoke-direct/range {v5 .. v10}, LX/hdX;->A09(LX/hYq;LX/hRl;LX/h9B;LX/h5N;I)V

    goto :goto_6

    :cond_8
    move-object/from16 v0, v74

    iget-object v1, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A05:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/23z;->A0D(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_a

    invoke-static/range {v74 .. v74}, LX/hdX;->A0C(LX/hdX;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    if-eqz v24, :cond_1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    iget-object v1, v0, LX/hBq;->A02:LX/hBq;

    if-nez v1, :cond_9e

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v0, v74

    iget-object v1, v0, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A07:LX/gXe;

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_c
    const-string v0, "bk.types.SvgEllipse"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v4, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v27, "none"

    move-object/from16 v0, v27

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v74

    iget-object v0, v0, LX/hdX;->A05:LX/hP4;

    move-object/from16 v24, v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    new-instance v8, LX/hBq;

    invoke-direct {v8, v0, v4}, LX/hBq;-><init>(LX/hBq;LX/hRl;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    iget-object v0, v0, LX/hBq;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    iput-object v8, v0, LX/hP4;->A00:LX/hBq;

    :cond_c
    move-object/from16 v0, v74

    invoke-virtual {v0, v4, v2}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v2

    invoke-static {v5, v4}, LX/hdX;->A03(LX/hYq;LX/hRl;)LX/hYq;

    move-result-object v8

    const-string/jumbo v0, "opacity"

    invoke-static {v4, v0}, LX/hdX;->A01(LX/hRl;Ljava/lang/String;)D

    move-result-wide v13

    move-object/from16 v9, v74

    move-object v10, v8

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, LX/hdX;->A02(LX/hYq;LX/hRl;LX/h5N;D)I

    move-result v25

    if-ltz v25, :cond_9b

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v9, LX/hdX;->A04:LX/23z;

    invoke-virtual {v3, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/hRl;->A01:Ljava/util/List;

    add-int/lit8 v10, p5, 0x1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/hdX;->A0A(LX/hYq;LX/hdX;LX/h9B;LX/h5N;Ljava/util/List;I)V

    invoke-virtual {v3, v4}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    const/4 v1, 0x0

    :goto_a
    move/from16 v0, v25

    if-ge v1, v0, :cond_9b

    invoke-static/range {v74 .. v74}, LX/hdX;->A0C(LX/hdX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    const/16 v22, 0x3

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/haD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/haD;->A04:LX/hdX;

    iput-object v4, v0, LX/haD;->A03:LX/hRl;

    iput-object v2, v0, LX/haD;->A05:LX/h9B;

    iput-object v8, v0, LX/haD;->A02:LX/hYq;

    iput-object v1, v0, LX/haD;->A06:LX/h5N;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/haD;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/haD;->A08:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v3, LX/glF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/glF;->A02:LX/hRl;

    iput-object v2, v3, LX/glF;->A03:LX/h9B;

    iput v1, v3, LX/glF;->A01:I

    iput v1, v3, LX/glF;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/haD;->A03:LX/hRl;

    move-object v6, v4

    iget-object v1, v0, LX/haD;->A05:LX/h9B;

    invoke-static {v4, v1, v0}, LX/haD;->A01(LX/hRl;LX/h9B;LX/haD;)D

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmpg-double v2, v7, v18

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const/16 v28, 0x0

    if-eqz v2, :cond_f

    move-object/from16 v4, v28

    :cond_f
    move-object v9, v1

    const-string v5, "content"

    if-nez v4, :cond_87

    iget-object v2, v6, LX/hRl;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hRl;

    iget-object v7, v4, LX/hRl;->A00:Ljava/lang/String;

    const-string v2, "bk.types.SvgTSpan"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v4, v5}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/haD;->A04:LX/hdX;

    invoke-virtual {v2, v4, v1}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v9

    invoke-static {v4, v9, v0}, LX/haD;->A01(LX/hRl;LX/h9B;LX/haD;)D

    move-result-wide v7

    cmpg-double v2, v7, v18

    if-nez v2, :cond_87

    goto :goto_b

    :cond_11
    move-object/from16 v2, v28

    move/from16 v1, v20

    invoke-static {v2, v3, v0, v1}, LX/haD;->A03(LX/hRl;LX/glF;LX/haD;I)V

    iget v4, v0, LX/haD;->A00:I

    iput v4, v3, LX/glF;->A00:I

    iget v1, v0, LX/haD;->A01:I

    if-eqz v1, :cond_d

    const/4 v5, 0x5

    new-array v6, v5, [[D

    const/4 v3, 0x0

    :goto_c
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    if-ge v3, v5, :cond_13

    new-array v2, v4, [D

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_12

    aput-wide v7, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    aput-object v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_13
    iget-object v1, v0, LX/haD;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/glF;

    iget-object v7, v8, LX/glF;->A02:LX/hRl;

    iget-object v2, v7, LX/hRl;->A00:Ljava/lang/String;

    const-string v1, "bk.types.SvgTextPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v3, v0, LX/haD;->A06:LX/h5N;

    iget-object v1, v8, LX/glF;->A03:LX/h9B;

    iget-wide v1, v1, LX/h9B;->A02:D

    new-instance v5, LX/hDI;

    invoke-direct {v5, v7, v3, v1, v2}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    const/4 v10, 0x0

    :cond_15
    sget-object v1, LX/haD;->A0F:[Ljava/lang/String;

    aget-object v2, v1, v10

    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_18

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5, v1, v2}, LX/hDI;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_17

    aget-object v14, v6, v10

    iget v4, v8, LX/glF;->A00:I

    iget v3, v8, LX/glF;->A01:I

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v4, :cond_17

    add-int v13, v3, v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_16

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    :goto_10
    aput-wide v11, v14, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    goto :goto_10

    :cond_17
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x4

    if-lt v10, v1, :cond_15

    const-string/jumbo v2, "rotate"

    invoke-virtual {v7, v2}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    aget-object v10, v6, v1

    iget v4, v8, LX/glF;->A00:I

    iget v2, v8, LX/glF;->A01:I

    sub-int/2addr v4, v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_14

    add-int v9, v2, v1

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v7

    aput-wide v7, v10, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_18
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_19
    iget v2, v0, LX/haD;->A01:I

    new-array v1, v2, [D

    iput-object v1, v0, LX/haD;->A0C:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/haD;->A0D:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/haD;->A09:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/haD;->A0B:[D

    new-array v1, v2, [D

    iput-object v1, v0, LX/haD;->A0A:[D

    new-array v1, v2, [I

    iput-object v1, v0, LX/haD;->A0E:[I

    iget-object v1, v0, LX/haD;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v35

    const-wide/16 v33, 0x0

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    :cond_1a
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static/range {v35 .. v35}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gms;

    iget-object v7, v4, LX/gms;->A04:LX/glF;

    iget-object v1, v7, LX/glF;->A03:LX/h9B;

    iget-object v5, v1, LX/h9B;->A08:LX/hNS;

    iget-object v1, v4, LX/gms;->A01:LX/gnL;

    iget-wide v1, v1, LX/gnL;->A00:D

    iget-object v3, v5, LX/hNS;->A03:LX/ghl;

    invoke-static {v3, v0, v1, v2}, LX/haD;->A00(LX/ghl;LX/haD;D)D

    move-result-wide v29

    iget-object v3, v5, LX/hNS;->A05:LX/ghl;

    invoke-static {v3, v0, v1, v2}, LX/haD;->A00(LX/ghl;LX/haD;D)D

    move-result-wide v16

    iget-object v3, v5, LX/hNS;->A02:LX/ghl;

    if-eqz v3, :cond_2b

    invoke-static {v3, v0, v1, v2}, LX/haD;->A00(LX/ghl;LX/haD;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_12
    iget v7, v7, LX/glF;->A01:I

    iget-object v1, v4, LX/gms;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v5, v28

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v1, v6, v20

    aget-wide v10, v1, v7

    const/4 v1, 0x2

    aget-object v1, v6, v1

    aget-wide v8, v1, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1b
    if-lez v23, :cond_1c

    add-int/lit8 v26, v26, 0x1

    :cond_1c
    if-nez v2, :cond_1d

    move-wide/from16 v33, v10

    :cond_1d
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1e

    move-wide/from16 v31, v8

    :cond_1e
    aget-object v1, v6, v21

    aget-wide v10, v1, v7

    aget-object v1, v6, v22

    aget-wide v8, v1, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_1f

    add-double v33, v33, v10

    :cond_1f
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_20

    add-double v31, v31, v8

    :cond_20
    if-eqz v15, :cond_29

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_14
    add-double v33, v33, v10

    iget-object v1, v4, LX/gms;->A03:LX/hQI;

    invoke-virtual {v1, v3}, LX/hQI;->A02(Ljava/lang/String;)D

    move-result-wide v12

    const-string v1, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-wide/from16 v1, v16

    :goto_15
    add-double v10, v29, v1

    iget-object v1, v0, LX/haD;->A0C:[D

    if-nez v1, :cond_21

    const-string v0, "glyphX"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    aput-wide v33, v1, v23

    iget-object v1, v0, LX/haD;->A0D:[D

    if-nez v1, :cond_22

    const-string v0, "glyphY"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    aput-wide v31, v1, v23

    iget-object v1, v0, LX/haD;->A09:[D

    if-nez v1, :cond_23

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    aput-wide v12, v1, v23

    iget-object v1, v0, LX/haD;->A0B:[D

    if-nez v1, :cond_24

    const-string v0, "glyphSpacing"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    aput-wide v10, v1, v23

    const/4 v1, 0x4

    aget-object v1, v6, v1

    aget-wide v8, v1, v7

    iget-object v2, v0, LX/haD;->A0A:[D

    if-nez v2, :cond_25

    const-string v0, "glyphRotate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_26

    const-wide/16 v8, 0x0

    :cond_26
    aput-wide v8, v2, v23

    iget-object v1, v0, LX/haD;->A0E:[I

    if-nez v1, :cond_27

    const-string v0, "glyphChunk"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    aput v26, v1, v23

    add-double/2addr v12, v10

    add-double v33, v33, v12

    invoke-static {v3, v7}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v23, v23, 0x1

    move-object v5, v3

    goto/16 :goto_13

    :cond_28
    const-wide/16 v1, 0x0

    goto :goto_15

    :cond_29
    if-eqz v5, :cond_2a

    iget-object v2, v4, LX/gms;->A03:LX/hQI;

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/hQI;->A00(LX/hQI;Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v5}, LX/hQI;->A02(Ljava/lang/String;)D

    move-result-wide v8

    sub-double/2addr v10, v8

    invoke-virtual {v2, v3}, LX/hQI;->A02(Ljava/lang/String;)D

    move-result-wide v1

    sub-double/2addr v10, v1

    goto/16 :goto_14

    :cond_2a
    const-wide/16 v10, 0x0

    goto/16 :goto_14

    :cond_2b
    move-object/from16 v15, v28

    goto/16 :goto_12

    :cond_2c
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_17
    iget v4, v0, LX/haD;->A01:I

    if-lt v9, v4, :cond_7c

    iget-object v1, v0, LX/haD;->A08:Ljava/util/ArrayList;

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v26

    :cond_2d
    :goto_18
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v26 .. v26}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/gms;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v64, 0x0

    move-object/from16 v1, v23

    iget-object v1, v1, LX/gms;->A04:LX/glF;

    iget-object v1, v1, LX/glF;->A03:LX/h9B;

    move-object/from16 v73, v1

    move-object/from16 v1, v23

    iget-object v1, v1, LX/gms;->A03:LX/hQI;

    move-object/from16 v72, v1

    move-object/from16 v1, v73

    iget-object v6, v1, LX/h9B;->A08:LX/hNS;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/gms;->A01:LX/gnL;

    iget-wide v8, v1, LX/gnL;->A00:D

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A00:D

    move-wide/from16 v16, v1

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/hQI;->A02:D

    iget-wide v1, v1, LX/hQI;->A03:D

    iget-object v5, v6, LX/hNS;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string/jumbo v14, "top"

    const-string v12, "bottom"

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    sparse-switch v10, :sswitch_data_1

    :cond_2e
    const-wide/16 v16, 0x0

    :goto_19
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v6, LX/hNS;->A04:LX/ghl;

    iget-object v2, v6, LX/hNS;->A01:LX/ghl;

    if-eqz v1, :cond_78

    iget-object v2, v0, LX/haD;->A04:LX/hdX;

    sget-object v3, LX/gXe;->A0A:LX/gXe;

    iget-object v2, v2, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v1, LX/ghl;->A00:D

    iget-object v10, v1, LX/ghl;->A01:LX/gbF;

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/haD;->A06:LX/h5N;

    iget-wide v3, v1, LX/h5N;->A01:D

    iget-wide v1, v1, LX/h5N;->A00:D

    move-object/from16 v29, v10

    move-wide/from16 v31, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move-wide/from16 v37, v8

    invoke-static/range {v29 .. v38}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v1

    :goto_1a
    sub-double v16, v16, v1

    :cond_2f
    :goto_1b
    move-object/from16 v1, v23

    iget-object v1, v1, LX/gms;->A02:LX/hRl;

    move-object/from16 v29, v1

    if-eqz v1, :cond_45

    iget-object v6, v0, LX/haD;->A04:LX/hdX;

    move-object/from16 v1, v73

    iget-wide v1, v1, LX/h9B;->A02:D

    move-wide/from16 v57, v1

    iget-object v1, v0, LX/haD;->A06:LX/h5N;

    move-object/from16 v56, v1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v56

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "href"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v1, v6, LX/hdX;->A02:LX/1Ry;

    invoke-virtual {v1, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hRl;

    if-eqz v8, :cond_44

    iget-object v2, v8, LX/hRl;->A00:Ljava/lang/String;

    const-string v1, "bk.types.SvgPath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v7, LX/hOS;->A00:LX/hOS;

    new-instance v5, LX/h5N;

    move-wide/from16 v3, v18

    move-wide/from16 v1, v18

    invoke-direct {v5, v3, v4, v1, v2}, LX/h5N;-><init>(DD)V

    new-instance v3, LX/hDI;

    invoke-direct {v3, v8, v5, v1, v2}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    iget-object v1, v6, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v3, v8, v1}, LX/hOS;->A00(LX/hDI;LX/hRl;Ljava/util/Set;)LX/iea;

    move-result-object v2

    instance-of v1, v2, LX/hsT;

    if-eqz v1, :cond_2d

    check-cast v2, LX/hsT;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/hsT;->A00:Ljava/util/List;

    const-string/jumbo v1, "matrix"

    invoke-virtual {v8, v1}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/hYq;->A01(Ljava/util/List;)LX/hYq;

    move-result-object v53

    const-string/jumbo v3, "side"

    move-object/from16 v1, v29

    invoke-virtual {v1, v3}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "right"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v54

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/hBc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v1, v3, [D

    iput-object v1, v11, LX/hBc;->A03:[D

    new-array v1, v3, [D

    iput-object v1, v11, LX/hBc;->A04:[D

    new-array v1, v3, [D

    iput-object v1, v11, LX/hBc;->A02:[D

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v55

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    :goto_1c
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ieZ;

    instance-of v1, v9, LX/hsR;

    if-eqz v1, :cond_31

    iget v1, v11, LX/hBc;->A00:I

    move/from16 v2, v21

    if-gt v1, v2, :cond_3e

    move/from16 v1, v20

    iput v1, v11, LX/hBc;->A00:I

    check-cast v9, LX/hsR;

    iget-wide v14, v9, LX/hsR;->A00:D

    iget-wide v3, v9, LX/hsR;->A01:D

    :goto_1d
    invoke-static {v11, v14, v15, v3, v4}, LX/hBc;->A00(LX/hBc;DD)V

    :cond_30
    :goto_1e
    iget-object v1, v11, LX/hBc;->A03:[D

    iget v2, v11, LX/hBc;->A00:I

    add-int/lit8 v3, v2, -0x1

    aget-wide v39, v1, v3

    iget-object v1, v11, LX/hBc;->A04:[D

    sub-int v2, v2, v21

    aget-wide v41, v1, v2

    goto :goto_1c

    :cond_31
    instance-of v1, v9, LX/hsQ;

    if-eqz v1, :cond_32

    check-cast v9, LX/hsQ;

    iget-wide v14, v9, LX/hsQ;->A00:D

    iget-wide v3, v9, LX/hsQ;->A01:D

    goto :goto_1d

    :cond_32
    instance-of v1, v9, LX/hsO;

    const/16 v13, 0x101

    if-eqz v1, :cond_33

    const/4 v12, 0x1

    :goto_1f
    int-to-double v7, v12

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v7, v1

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sub-double v32, v32, v7

    mul-double v5, v32, v32

    mul-double v5, v5, v32

    mul-double v3, v5, v39

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    mul-double v30, v30, v32

    mul-double v32, v32, v30

    mul-double v32, v32, v7

    move-object v10, v9

    check-cast v10, LX/hsO;

    iget-wide v1, v10, LX/hsO;->A01:D

    mul-double v1, v1, v32

    add-double/2addr v3, v1

    mul-double v30, v30, v7

    mul-double v30, v30, v7

    iget-wide v1, v10, LX/hsO;->A02:D

    mul-double v1, v1, v30

    add-double/2addr v3, v1

    mul-double v14, v7, v7

    mul-double/2addr v14, v7

    iget-wide v1, v10, LX/hsO;->A00:D

    mul-double/2addr v1, v14

    add-double/2addr v3, v1

    mul-double v5, v5, v41

    iget-wide v1, v10, LX/hsO;->A04:D

    mul-double v32, v32, v1

    add-double v5, v5, v32

    iget-wide v1, v10, LX/hsO;->A05:D

    mul-double v30, v30, v1

    add-double v5, v5, v30

    iget-wide v1, v10, LX/hsO;->A03:D

    mul-double/2addr v14, v1

    add-double/2addr v5, v14

    invoke-static {v11, v3, v4, v5, v6}, LX/hBc;->A00(LX/hBc;DD)V

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_30

    goto :goto_1f

    :cond_33
    instance-of v1, v9, LX/hsN;

    if-eqz v1, :cond_34

    const/4 v10, 0x1

    :goto_20
    int-to-double v7, v10

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v7, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v7

    mul-double v5, v1, v1

    mul-double v3, v5, v39

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v1

    mul-double/2addr v14, v7

    move-object v12, v9

    check-cast v12, LX/hsN;

    iget-wide v1, v12, LX/hsN;->A01:D

    mul-double/2addr v1, v14

    add-double/2addr v3, v1

    mul-double/2addr v7, v7

    iget-wide v1, v12, LX/hsN;->A00:D

    mul-double/2addr v1, v7

    add-double/2addr v3, v1

    mul-double v5, v5, v41

    iget-wide v1, v12, LX/hsN;->A03:D

    mul-double/2addr v14, v1

    add-double/2addr v5, v14

    iget-wide v1, v12, LX/hsN;->A02:D

    mul-double/2addr v7, v1

    add-double/2addr v5, v7

    invoke-static {v11, v3, v4, v5, v6}, LX/hBc;->A00(LX/hBc;DD)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_30

    goto :goto_20

    :cond_34
    instance-of v1, v9, LX/hsP;

    if-eqz v1, :cond_3c

    check-cast v9, LX/hsP;

    iget-wide v14, v9, LX/hsP;->A03:D

    cmpg-double v1, v39, v14

    if-nez v1, :cond_35

    iget-wide v1, v9, LX/hsP;->A04:D

    cmpg-double v3, v41, v1

    if-nez v3, :cond_35

    goto/16 :goto_1e

    :cond_35
    iget-wide v1, v9, LX/hsP;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v51

    iget-wide v1, v9, LX/hsP;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v49

    cmpg-double v1, v51, v18

    if-eqz v1, :cond_3b

    cmpg-double v1, v49, v18

    if-eqz v1, :cond_3b

    iget-wide v1, v9, LX/hsP;->A00:D

    invoke-static {v1, v2}, LX/faq;->A00(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v47

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    sub-double v30, v39, v14

    const-wide/high16 v45, 0x4000000000000000L    # 2.0

    div-double v30, v30, v45

    iget-wide v1, v9, LX/hsP;->A04:D

    move-wide/from16 v43, v1

    sub-double v3, v41, v1

    div-double v3, v3, v45

    mul-double v7, v47, v30

    mul-double v1, v12, v3

    add-double/2addr v7, v1

    neg-double v5, v12

    mul-double v5, v5, v30

    mul-double v3, v3, v47

    add-double/2addr v5, v3

    mul-double v30, v7, v7

    mul-double v1, v51, v51

    div-double v30, v30, v1

    mul-double v3, v5, v5

    mul-double v1, v49, v49

    div-double/2addr v3, v1

    add-double v30, v30, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v30, v2

    if-lez v1, :cond_36

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double v51, v51, v1

    mul-double v49, v49, v1

    :cond_36
    mul-double v30, v51, v51

    mul-double v3, v30, v49

    mul-double v3, v3, v49

    mul-double v30, v30, v5

    mul-double v30, v30, v5

    sub-double v3, v3, v30

    mul-double v1, v49, v49

    mul-double/2addr v1, v7

    mul-double/2addr v1, v7

    sub-double/2addr v3, v1

    add-double v30, v30, v1

    div-double v3, v3, v30

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v30, v1

    const-wide/16 v1, 0x0

    if-gtz v10, :cond_37

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    :cond_37
    iget-boolean v3, v9, LX/hsP;->A05:Z

    iget-boolean v4, v9, LX/hsP;->A06:Z

    move/from16 v38, v4

    if-ne v3, v4, :cond_38

    neg-double v1, v1

    :cond_38
    mul-double v36, v1, v51

    mul-double v36, v36, v5

    div-double v36, v36, v49

    neg-double v9, v1

    mul-double v9, v9, v49

    mul-double/2addr v9, v7

    div-double v9, v9, v51

    sub-double v30, v5, v9

    div-double v30, v30, v49

    sub-double v3, v7, v36

    div-double v3, v3, v51

    move-wide/from16 v1, v30

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v34

    neg-double v1, v5

    sub-double/2addr v1, v9

    div-double v1, v1, v49

    neg-double v3, v7

    sub-double v3, v3, v36

    div-double v3, v3, v51

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v32

    sub-double v32, v32, v34

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    if-eqz v38, :cond_3a

    cmpg-double v1, v32, v18

    if-gez v1, :cond_39

    add-double v32, v32, v2

    :cond_39
    :goto_21
    mul-double v30, v47, v36

    mul-double v1, v12, v9

    sub-double v30, v30, v1

    add-double v39, v39, v14

    div-double v39, v39, v45

    add-double v30, v30, v39

    mul-double v36, v36, v12

    mul-double v9, v9, v47

    add-double v36, v36, v9

    add-double v41, v41, v43

    div-double v41, v41, v45

    add-double v36, v36, v41

    const/4 v5, 0x1

    :goto_22
    int-to-double v1, v5

    mul-double v6, v32, v1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v6, v1

    add-double v3, v34, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v6, v51, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v8, v49, v1

    mul-double v3, v47, v6

    mul-double v1, v12, v8

    sub-double/2addr v3, v1

    add-double v3, v3, v30

    mul-double v1, v12, v6

    mul-double v6, v47, v8

    add-double/2addr v1, v6

    add-double v1, v1, v36

    invoke-static {v11, v3, v4, v1, v2}, LX/hBc;->A00(LX/hBc;DD)V

    const/16 v1, 0x100

    if-eq v5, v1, :cond_30

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_3a
    cmpl-double v1, v32, v18

    if-lez v1, :cond_39

    sub-double v32, v32, v2

    goto :goto_21

    :cond_3b
    iget-wide v3, v9, LX/hsP;->A04:D

    goto/16 :goto_1d

    :cond_3c
    sget-object v1, LX/hsS;->A00:LX/hsS;

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    iget v2, v11, LX/hBc;->A00:I

    if-lez v2, :cond_3d

    iget-object v1, v11, LX/hBc;->A03:[D

    add-int/lit8 v3, v2, -0x1

    aget-wide v5, v1, v3

    aget-wide v3, v1, v20

    cmpg-double v1, v5, v3

    if-nez v1, :cond_40

    iget-object v1, v11, LX/hBc;->A04:[D

    sub-int v2, v2, v21

    aget-wide v7, v1, v2

    aget-wide v5, v1, v20

    cmpg-double v1, v7, v5

    if-nez v1, :cond_40

    :cond_3d
    :goto_23
    iget v1, v11, LX/hBc;->A00:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3f

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    iput-boolean v2, v11, LX/hBc;->A01:Z

    if-eqz v53, :cond_41

    iget v9, v11, LX/hBc;->A00:I

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v9, :cond_41

    iget-object v7, v11, LX/hBc;->A03:[D

    aget-wide v3, v7, v8

    iget-object v6, v11, LX/hBc;->A04:[D

    aget-wide v1, v6, v8

    move-object/from16 v5, v53

    invoke-static {v5, v3, v4, v1, v2}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v12

    aput-wide v12, v7, v8

    invoke-static {v5, v3, v4, v1, v2}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v1

    aput-wide v1, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_40
    iget-object v1, v11, LX/hBc;->A04:[D

    aget-wide v1, v1, v20

    invoke-static {v11, v3, v4, v1, v2}, LX/hBc;->A00(LX/hBc;DD)V

    goto :goto_23

    :cond_41
    if-eqz v54, :cond_43

    iget-object v4, v11, LX/hBc;->A03:[D

    iget v3, v11, LX/hBc;->A00:I

    const/4 v2, 0x0

    array-length v1, v4

    invoke-static {v2, v3, v1}, LX/fb6;->A05(III)V

    div-int/lit8 v1, v3, 0x2

    if-eq v2, v1, :cond_42

    add-int/lit8 v3, v3, -0x1

    :goto_25
    if-ge v2, v1, :cond_42

    aget-wide v7, v4, v2

    aget-wide v5, v4, v3

    aput-wide v5, v4, v2

    aput-wide v7, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_42
    iget-object v4, v11, LX/hBc;->A04:[D

    iget v3, v11, LX/hBc;->A00:I

    const/4 v2, 0x0

    array-length v1, v4

    invoke-static {v2, v3, v1}, LX/fb6;->A05(III)V

    div-int/lit8 v1, v3, 0x2

    if-eq v2, v1, :cond_43

    add-int/lit8 v3, v3, -0x1

    :goto_26
    if-ge v2, v1, :cond_43

    aget-wide v7, v4, v2

    aget-wide v5, v4, v3

    aput-wide v5, v4, v2

    aput-wide v7, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_43
    iget v8, v11, LX/hBc;->A00:I

    const/4 v7, 0x1

    :goto_27
    if-ge v7, v8, :cond_46

    iget-object v6, v11, LX/hBc;->A02:[D

    add-int/lit8 v9, v7, -0x1

    aget-wide v12, v6, v9

    iget-object v1, v11, LX/hBc;->A03:[D

    aget-wide v3, v1, v7

    aget-wide v1, v1, v9

    sub-double/2addr v3, v1

    iget-object v5, v11, LX/hBc;->A04:[D

    aget-wide v1, v5, v7

    aget-wide v9, v5, v9

    sub-double/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    add-double/2addr v12, v1

    aput-wide v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_44
    sget-object v2, LX/gXe;->A04:LX/gXe;

    iget-object v1, v6, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_45
    const/16 v35, 0x0

    goto :goto_29

    :cond_46
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_2d

    iget-object v1, v11, LX/hBc;->A02:[D

    add-int/lit8 v2, v8, -0x1

    aget-wide v3, v1, v2

    cmpg-double v1, v3, v18

    if-lez v1, :cond_2d

    const-string/jumbo v2, "start_offset"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    :cond_47
    const-string/jumbo v2, "start_offset_unit"

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/hRl;->A00(LX/hRl;Ljava/lang/String;)LX/gbF;

    move-result-object v5

    sget-object v1, LX/gbF;->A08:LX/gbF;

    if-ne v5, v1, :cond_6a

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double v64, v64, v1

    mul-double v64, v64, v3

    :goto_28
    const-string/jumbo v2, "mid_line"

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sharp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v1, v22

    new-array v13, v1, [D

    new-array v7, v1, [D

    const/16 v35, 0x1

    :goto_29
    move-object/from16 v1, v23

    iget v1, v1, LX/gms;->A00:I

    move/from16 v41, v1

    move-object/from16 v1, v23

    iget-object v1, v1, LX/gms;->A05:Ljava/util/List;

    move-object/from16 v66, v1

    move-object v2, v1

    move/from16 v1, v41

    invoke-static {v2, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v45

    invoke-static/range {v66 .. v66}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-static/range {v66 .. v66}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v46, 0x4

    move/from16 v1, v46

    new-array v14, v1, [D

    fill-array-data v14, :array_0

    move/from16 v44, v41

    const/16 v32, 0x0

    const/16 v31, 0x0

    :goto_2a
    move/from16 v2, v45

    move/from16 v1, v44

    if-ge v1, v2, :cond_6b

    sub-int v2, v44, v41

    move-object/from16 v1, v66

    invoke-static {v1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v50

    const-string v2, " "

    move-object/from16 v1, v50

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string/jumbo v2, "\u00a0"

    move-object/from16 v1, v50

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v9, "glyphRotate"

    const-string v49, "glyphAdvance"

    const-string v8, "glyphY"

    const-string v2, "glyphX"

    iget-object v1, v0, LX/haD;->A0C:[D

    if-nez v35, :cond_4a

    if-nez v1, :cond_48

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_48
    const/16 v35, 0x0

    aget-wide v3, v1, v44

    iget-object v1, v0, LX/haD;->A0D:[D

    if-nez v1, :cond_49

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_49
    aget-wide v1, v1, v44

    add-double v1, v1, v16

    invoke-static {v3, v4, v1, v2}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v4

    iget-object v1, v0, LX/haD;->A0A:[D

    if-nez v1, :cond_53

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4a
    if-nez v1, :cond_4b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4b
    aget-wide v5, v1, v44

    iget-object v1, v0, LX/haD;->A0D:[D

    if-nez v1, :cond_4c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4c
    aget-wide v35, v1, v44

    add-double v35, v35, v16

    iget-object v1, v0, LX/haD;->A09:[D

    if-nez v1, :cond_4d

    invoke-static/range {v49 .. v49}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4d
    aget-wide v37, v1, v44

    iget-object v1, v0, LX/haD;->A0A:[D

    if-nez v1, :cond_4e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4e
    aget-wide v42, v1, v44

    move-object/from16 v1, v73

    iget-object v1, v1, LX/h9B;->A08:LX/hNS;

    iget-object v1, v1, LX/hNS;->A07:Ljava/lang/String;

    move-object v10, v1

    move/from16 v1, v46

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v11, LX/hBc;->A00:I

    if-nez v2, :cond_69

    const-wide/16 v1, 0x0

    :goto_2b
    add-double v3, v64, v5

    const-wide/high16 v47, 0x4000000000000000L    # 2.0

    div-double v5, v37, v47

    add-double/2addr v5, v3

    iget-boolean v8, v11, LX/hBc;->A01:Z

    const-wide/16 v33, 0x0

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    if-eqz v8, :cond_50

    const-string/jumbo v9, "middle"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    div-double v33, v1, v47

    :cond_4f
    sub-double v33, v64, v33

    :cond_50
    cmpg-double v9, v5, v33

    if-ltz v9, :cond_68

    add-double v33, v33, v1

    cmpl-double v9, v5, v33

    if-gtz v9, :cond_68

    if-eqz v8, :cond_66

    rem-double/2addr v5, v1

    add-double/2addr v5, v1

    rem-double/2addr v5, v1

    :cond_51
    invoke-virtual {v11, v13, v5, v6}, LX/hBc;->A01([DD)V

    :goto_2c
    if-eqz v15, :cond_5d

    const/4 v1, 0x2

    aget-wide v5, v13, v1

    :goto_2d
    aget-wide v3, v13, v20

    aget-wide v1, v13, v21

    invoke-static {v3, v4, v1, v2}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-double v2, v2, v42

    cmpg-double v1, v2, v18

    if-nez v1, :cond_5c

    sget-object v3, LX/hYq;->A06:LX/hYq;

    :goto_2e
    invoke-virtual {v4, v3}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v5

    move-wide/from16 v1, v37

    neg-double v3, v1

    div-double v3, v3, v39

    move-wide/from16 v1, v35

    invoke-static {v3, v4, v1, v2}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v10

    :goto_2f
    const/16 v35, 0x1

    if-nez v10, :cond_54

    :cond_52
    :goto_30
    add-int/lit8 v44, v44, 0x1

    goto/16 :goto_2a

    :cond_53
    aget-wide v2, v1, v44

    cmpg-double v1, v2, v18

    if-nez v1, :cond_55

    sget-object v3, LX/hYq;->A06:LX/hYq;

    :goto_31
    invoke-virtual {v4, v3}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v10

    :cond_54
    iget-object v1, v0, LX/haD;->A04:LX/hdX;

    iget-object v6, v1, LX/hdX;->A05:LX/hP4;

    if-eqz v6, :cond_57

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/hQI;->A00:D

    neg-double v1, v3

    move-wide/from16 v33, v1

    iget-object v1, v0, LX/haD;->A09:[D

    if-nez v1, :cond_56

    invoke-static/range {v49 .. v49}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_55
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v52

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v5, v1

    new-instance v3, LX/hYq;

    move-object/from16 v51, v3

    move-wide/from16 v54, v1

    move-wide/from16 v56, v5

    move-wide/from16 v58, v52

    move-wide/from16 v60, v18

    move-wide/from16 v62, v18

    invoke-direct/range {v51 .. v63}, LX/hYq;-><init>(DDDDDD)V

    goto :goto_31

    :cond_56
    aget-wide v8, v1, v44

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A02:D

    add-double/2addr v3, v1

    new-instance v5, LX/hsW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v18

    iput-wide v1, v5, LX/hsW;->A04:D

    move-wide/from16 v1, v33

    iput-wide v1, v5, LX/hsW;->A05:D

    iput-wide v8, v5, LX/hsW;->A03:D

    iput-wide v3, v5, LX/hsW;->A00:D

    move-wide/from16 v1, v18

    iput-wide v1, v5, LX/hsW;->A01:D

    iput-wide v1, v5, LX/hsW;->A02:D

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/haD;->A02:LX/hYq;

    invoke-virtual {v1, v10}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-virtual {v6, v3, v5, v1, v2}, LX/hP4;->A02(LX/hYq;LX/iea;LX/gnN;Ljava/lang/Integer;)V

    :cond_57
    const/4 v9, 0x0

    move-object/from16 v1, v50

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, v1

    move-object/from16 v1, v72

    invoke-virtual {v1, v2}, LX/hQI;->A03(Ljava/lang/String;)LX/hMu;

    move-result-object v1

    if-eqz v1, :cond_5a

    move-object/from16 v1, v30

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v72

    invoke-virtual {v1, v2}, LX/hQI;->A03(Ljava/lang/String;)LX/hMu;

    move-result-object v8

    if-eqz v8, :cond_52

    :goto_32
    iget-wide v3, v8, LX/hMu;->A02:D

    rem-int/lit8 v1, v9, 0x2

    const-wide/16 v5, 0x0

    if-nez v1, :cond_59

    const-wide/16 v1, 0x0

    :goto_33
    add-double/2addr v3, v1

    iget-wide v1, v8, LX/hMu;->A03:D

    const/4 v12, 0x2

    if-lt v9, v12, :cond_58

    iget-wide v5, v8, LX/hMu;->A00:D

    :cond_58
    add-double/2addr v1, v5

    invoke-static {v10, v3, v4, v1, v2}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v33

    invoke-static {v10, v3, v4, v1, v2}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v5

    aget-wide v3, v14, v20

    move-wide/from16 v1, v33

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    aput-wide v1, v14, v20

    aget-wide v1, v14, v21

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    aput-wide v1, v14, v21

    aget-wide v3, v14, v12

    move-wide/from16 v1, v33

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, v14, v12

    aget-wide v1, v14, v22

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, v14, v22

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v46

    if-ge v9, v1, :cond_52

    goto :goto_32

    :cond_59
    iget-wide v1, v8, LX/hMu;->A01:D

    goto :goto_33

    :cond_5a
    invoke-static/range {v32 .. v32}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v31, :cond_5b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    :cond_5b
    move-object/from16 v1, v31

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_5c
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v52

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v5, v1

    new-instance v3, LX/hYq;

    move-object/from16 v51, v3

    move-wide/from16 v54, v1

    move-wide/from16 v56, v5

    move-wide/from16 v58, v52

    move-wide/from16 v60, v18

    move-wide/from16 v62, v18

    invoke-direct/range {v51 .. v63}, LX/hYq;-><init>(DDDDDD)V

    goto/16 :goto_2e

    :cond_5d
    move-wide v5, v3

    iget v2, v11, LX/hBc;->A00:I

    if-nez v2, :cond_65

    const-wide/16 v1, 0x0

    :goto_34
    if-eqz v8, :cond_63

    rem-double v5, v3, v1

    add-double/2addr v5, v1

    rem-double/2addr v5, v1

    :cond_5e
    invoke-virtual {v11, v7, v5, v6}, LX/hBc;->A01([DD)V

    :goto_35
    aget-wide v47, v7, v20

    aget-wide v33, v7, v21

    add-double v3, v3, v37

    iget v2, v11, LX/hBc;->A00:I

    if-nez v2, :cond_62

    const-wide/16 v1, 0x0

    :goto_36
    if-eqz v8, :cond_60

    rem-double/2addr v3, v1

    add-double/2addr v3, v1

    rem-double/2addr v3, v1

    :cond_5f
    invoke-virtual {v11, v7, v3, v4}, LX/hBc;->A01([DD)V

    :goto_37
    aget-wide v3, v7, v21

    sub-double v3, v3, v33

    aget-wide v1, v7, v20

    sub-double v1, v1, v47

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    goto/16 :goto_2d

    :cond_60
    const/4 v10, 0x2

    cmpg-double v5, v3, v18

    if-gez v5, :cond_61

    move-wide/from16 v1, v18

    invoke-virtual {v11, v7, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v5, v7, v20

    aget-wide v1, v7, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v5, v1

    aput-wide v5, v7, v20

    :goto_38
    aget-wide v5, v7, v21

    aget-wide v1, v7, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v5, v1

    aput-wide v5, v7, v21

    goto :goto_37

    :cond_61
    cmpl-double v5, v3, v1

    if-lez v5, :cond_5f

    invoke-virtual {v11, v7, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v8, v7, v20

    aget-wide v5, v7, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    sub-double/2addr v3, v1

    mul-double/2addr v5, v3

    add-double/2addr v8, v5

    aput-wide v8, v7, v20

    goto :goto_38

    :cond_62
    iget-object v1, v11, LX/hBc;->A02:[D

    add-int/lit8 v2, v2, -0x1

    aget-wide v1, v1, v2

    goto :goto_36

    :cond_63
    const/4 v12, 0x2

    cmpg-double v9, v3, v18

    if-gez v9, :cond_64

    move-wide/from16 v1, v18

    invoke-virtual {v11, v7, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v9, v7, v20

    aget-wide v1, v7, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v9, v1

    aput-wide v9, v7, v20

    :goto_39
    aget-wide v9, v7, v21

    aget-wide v1, v7, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v7, v21

    goto/16 :goto_35

    :cond_64
    cmpl-double v9, v3, v1

    if-lez v9, :cond_5e

    invoke-virtual {v11, v7, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v33, v7, v20

    aget-wide v5, v7, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    sub-double v5, v3, v1

    mul-double/2addr v9, v5

    add-double v33, v33, v9

    aput-wide v33, v7, v20

    goto :goto_39

    :cond_65
    iget-object v1, v11, LX/hBc;->A02:[D

    add-int/lit8 v2, v2, -0x1

    aget-wide v1, v1, v2

    goto/16 :goto_34

    :cond_66
    const/4 v12, 0x2

    cmpg-double v9, v5, v18

    if-gez v9, :cond_67

    move-wide/from16 v1, v18

    invoke-virtual {v11, v13, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v9, v13, v20

    aget-wide v1, v13, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v13, v20

    :goto_3a
    aget-wide v9, v13, v21

    aget-wide v1, v13, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v9, v1

    aput-wide v9, v13, v21

    goto/16 :goto_2c

    :cond_67
    cmpl-double v9, v5, v1

    if-lez v9, :cond_51

    invoke-virtual {v11, v13, v1, v2}, LX/hBc;->A01([DD)V

    aget-wide v33, v13, v20

    aget-wide v9, v13, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    sub-double/2addr v5, v1

    mul-double/2addr v9, v5

    add-double v33, v33, v9

    aput-wide v33, v13, v20

    goto :goto_3a

    :cond_68
    const/4 v10, 0x0

    goto/16 :goto_2f

    :cond_69
    iget-object v1, v11, LX/hBc;->A02:[D

    add-int/lit8 v2, v2, -0x1

    aget-wide v1, v1, v2

    goto/16 :goto_2b

    :cond_6a
    sget-object v63, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v56

    iget-wide v3, v1, LX/h5N;->A01:D

    iget-wide v1, v1, LX/h5N;->A00:D

    move-object/from16 v62, v5

    move-wide/from16 v66, v3

    move-wide/from16 v68, v1

    move-wide/from16 v70, v57

    invoke-static/range {v62 .. v71}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v64

    goto/16 :goto_28

    :cond_6b
    const/4 v1, 0x0

    aget-wide v3, v14, v20

    const/4 v2, 0x2

    aget-wide v7, v14, v2

    cmpg-double v2, v3, v7

    if-gtz v2, :cond_6c

    aget-wide v5, v14, v21

    sub-double/2addr v7, v3

    aget-wide v9, v14, v22

    sub-double/2addr v9, v5

    new-instance v1, LX/hMu;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, LX/hMu;-><init>(DDDD)V

    :cond_6c
    iget-object v11, v0, LX/haD;->A04:LX/hdX;

    iget-object v3, v0, LX/haD;->A06:LX/h5N;

    move-object/from16 v2, v73

    invoke-direct {v11, v1, v2, v3}, LX/hdX;->A0E(LX/hMu;LX/h9B;LX/h5N;)LX/ihN;

    move-result-object v36

    invoke-direct {v11, v1, v2, v3}, LX/hdX;->A0F(LX/hMu;LX/h9B;LX/h5N;)LX/gnN;

    move-result-object v43

    if-nez v35, :cond_6f

    iget-object v1, v2, LX/h9B;->A08:LX/hNS;

    iget-object v10, v1, LX/hNS;->A09:Ljava/lang/String;

    :goto_3b
    move-object/from16 v1, v23

    iget-object v6, v1, LX/gms;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_73

    move-object/from16 v1, v23

    iget-object v5, v1, LX/gms;->A03:LX/hQI;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x3d363934

    if-eq v2, v1, :cond_6e

    const v1, 0x422ad7a

    if-eq v2, v1, :cond_6d

    const v1, 0x1f9462c8

    if-ne v2, v1, :cond_73

    const-string/jumbo v1, "overline"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v1, v5, LX/hQI;->A00:D

    neg-double v3, v1

    :goto_3c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v1, v5, LX/hQI;->A0A:D

    :goto_3d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move-object/from16 v1, v23

    iget v3, v1, LX/gms;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    add-int/lit8 v12, v1, -0x1

    iget-object v1, v0, LX/haD;->A0C:[D

    const-string v2, "glyphX"

    if-nez v1, :cond_70

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6d
    const-string v1, "line_through"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v1, v5, LX/hQI;->A04:D

    neg-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v1, v5, LX/hQI;->A05:D

    goto :goto_3d

    :cond_6e
    const-string/jumbo v1, "underline"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v3, v5, LX/hQI;->A09:D

    goto :goto_3c

    :cond_6f
    move-object/from16 v10, v27

    goto :goto_3b

    :cond_70
    aget-wide v5, v1, v3

    iget-object v2, v0, LX/haD;->A0D:[D

    if-nez v2, :cond_71

    const-string v0, "glyphY"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_71
    aget-wide v3, v2, v3

    add-double v3, v3, v16

    add-double/2addr v3, v13

    aget-wide v1, v1, v12

    iget-object v7, v0, LX/haD;->A09:[D

    if-nez v7, :cond_72

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_72
    aget-wide v12, v7, v12

    add-double/2addr v1, v12

    sub-double/2addr v1, v5

    new-instance v7, LX/hsW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/hsW;->A04:D

    iput-wide v3, v7, LX/hsW;->A05:D

    iput-wide v1, v7, LX/hsW;->A03:D

    iput-wide v8, v7, LX/hsW;->A00:D

    move-wide/from16 v1, v18

    iput-wide v1, v7, LX/hsW;->A01:D

    iput-wide v1, v7, LX/hsW;->A02:D

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_73
    const-string/jumbo v1, "underline"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    const-string/jumbo v1, "overline"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_74
    if-eqz v7, :cond_75

    iget-object v2, v0, LX/haD;->A02:LX/hYq;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/h9B;->A0B:Ljava/lang/Integer;

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/hdX;->A0H()LX/hcj;

    move-result-object v38

    invoke-static {v7}, LX/hMu;->A00(LX/iea;)LX/hMu;

    move-result-object v39

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v44, v1

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v44}, LX/hcj;->A09(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;Ljava/lang/Integer;)V

    :cond_75
    invoke-virtual {v11}, LX/hdX;->A0H()LX/hcj;

    move-result-object v33

    if-eqz v32, :cond_76

    move-object/from16 v1, v23

    iget-object v3, v1, LX/gms;->A01:LX/gnL;

    if-eqz v31, :cond_9d

    iget-object v2, v0, LX/haD;->A02:LX/hYq;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/h9B;->A0B:Ljava/lang/Integer;

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v37, v72

    move-object/from16 v38, v28

    move-object/from16 v39, v1

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move/from16 v42, v21

    invoke-virtual/range {v33 .. v42}, LX/hcj;->A0A(LX/gnL;LX/hYq;LX/ihN;LX/hQI;LX/gnN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    :cond_76
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    move-object/from16 v1, v23

    iget-object v3, v1, LX/gms;->A01:LX/gnL;

    iget-object v2, v0, LX/haD;->A02:LX/hYq;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/h9B;->A0B:Ljava/lang/Integer;

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v42, v72

    move-object/from16 v44, v1

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move/from16 v47, v20

    move-object/from16 v38, v33

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v47}, LX/hcj;->A0A(LX/gnL;LX/hYq;LX/ihN;LX/hQI;LX/gnN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    :cond_77
    const-string v1, "line_through"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v7, :cond_2d

    iget-object v2, v0, LX/haD;->A02:LX/hYq;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/h9B;->A0B:Ljava/lang/Integer;

    move/from16 v3, v21

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/hdX;->A0H()LX/hcj;

    move-result-object v38

    invoke-static {v7}, LX/hMu;->A00(LX/iea;)LX/hMu;

    move-result-object v39

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v44, v1

    move-object/from16 v41, v36

    invoke-virtual/range {v38 .. v44}, LX/hcj;->A09(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_78
    iget-object v3, v6, LX/hNS;->A08:Ljava/lang/String;

    const-string/jumbo v1, "super"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A07:D

    goto/16 :goto_1a

    :cond_79
    const-string/jumbo v1, "sub"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A06:D

    add-double v16, v16, v1

    goto/16 :goto_1b

    :cond_7a
    if-eqz v2, :cond_2f

    iget-object v3, v2, LX/ghl;->A01:LX/gbF;

    sget-object v1, LX/gbF;->A08:LX/gbF;

    if-ne v3, v1, :cond_7b

    iget-wide v1, v2, LX/ghl;->A00:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    mul-double/2addr v1, v8

    goto/16 :goto_1a

    :cond_7b
    invoke-static {v2, v0, v8, v9}, LX/haD;->A00(LX/ghl;LX/haD;D)D

    move-result-wide v1

    goto/16 :goto_1a

    :sswitch_d
    const-string v1, "after_edge"

    goto :goto_40

    :sswitch_e
    const-string/jumbo v3, "text_before_edge"

    goto :goto_3f

    :sswitch_f
    const-string v3, "hanging"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-wide v3, 0x3fe999999999999aL    # 0.8

    goto :goto_3e

    :sswitch_10
    const-string v10, "central"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    add-double v16, v16, v1

    goto :goto_41

    :sswitch_11
    const-string v1, "ideographic"

    goto :goto_40

    :sswitch_12
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A08:D

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :sswitch_13
    const-string/jumbo v3, "mathematical"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :goto_3e
    add-double v16, v16, v1

    mul-double v16, v16, v3

    goto/16 :goto_19

    :sswitch_14
    const-string/jumbo v3, "text_top"

    goto :goto_3f

    :sswitch_15
    const-string/jumbo v1, "middle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A0B:D

    move-wide/from16 v16, v1

    goto :goto_42

    :sswitch_16
    const-string v3, "before_edge"

    :goto_3f
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    add-double v16, v16, v1

    goto/16 :goto_19

    :sswitch_17
    const-string/jumbo v1, "text_after_edge"

    goto :goto_40

    :sswitch_18
    const-string/jumbo v1, "text_bottom"

    :goto_40
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    neg-double v1, v3

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :sswitch_19
    const-string v1, "center"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v1, v72

    iget-wide v1, v1, LX/hQI;->A08:D

    move-wide/from16 v16, v1

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/hQI;->A01:D

    :goto_41
    sub-double v16, v16, v3

    :goto_42
    div-double v16, v16, v29

    goto/16 :goto_19

    :sswitch_1a
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v1, v72

    iget-wide v3, v1, LX/hQI;->A01:D

    neg-double v1, v3

    move-wide/from16 v16, v1

    goto/16 :goto_19

    :cond_7c
    :goto_43
    add-int/lit8 v2, v8, 0x1

    iget-object v3, v0, LX/haD;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_7d

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gms;

    iget v1, v1, LX/gms;->A00:I

    if-gt v1, v9, :cond_7d

    move v8, v2

    goto :goto_43

    :cond_7d
    add-int/lit8 v7, v9, 0x1

    :goto_44
    if-ge v7, v4, :cond_7f

    iget-object v1, v0, LX/haD;->A0E:[I

    const-string v2, "glyphChunk"

    if-nez v1, :cond_7e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7e
    aget v2, v1, v7

    aget v1, v1, v9

    if-ne v2, v1, :cond_7f

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_7f
    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gms;

    iget-object v1, v1, LX/gms;->A04:LX/glF;

    iget-object v1, v1, LX/glF;->A03:LX/h9B;

    iget-object v1, v1, LX/h9B;->A08:LX/hNS;

    iget-object v2, v1, LX/hNS;->A07:Ljava/lang/String;

    const-string/jumbo v1, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    :goto_45
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move v11, v9

    :goto_46
    const-string v10, "glyphX"

    if-ge v11, v7, :cond_84

    iget-object v1, v0, LX/haD;->A0C:[D

    if-nez v1, :cond_80

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_80
    aget-wide v1, v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v10, v0, LX/haD;->A09:[D

    if-nez v10, :cond_81

    const-string v0, "glyphAdvance"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_81
    aget-wide v12, v10, v11

    add-double/2addr v1, v12

    iget-object v10, v0, LX/haD;->A0B:[D

    if-nez v10, :cond_82

    const-string v0, "glyphSpacing"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_82
    aget-wide v12, v10, v11

    add-double/2addr v1, v12

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_83
    const-string v1, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_45

    :cond_84
    sub-double/2addr v3, v5

    neg-double v1, v3

    mul-double/2addr v1, v14

    :goto_47
    if-ge v9, v7, :cond_86

    iget-object v3, v0, LX/haD;->A0C:[D

    if-nez v3, :cond_85

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_85
    aget-wide v4, v3, v9

    add-double/2addr v4, v1

    aput-wide v4, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_86
    move v9, v7

    goto/16 :goto_17

    :cond_87
    invoke-virtual {v4, v5}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_88

    iget-object v5, v4, LX/hRl;->A01:Ljava/util/List;

    const-string v3, ""

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    invoke-static {v3, v3, v3, v5, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_88
    invoke-static {v9}, LX/haD;->A02(LX/h9B;)LX/gnL;

    move-result-object v13

    iget-object v3, v0, LX/haD;->A06:LX/h5N;

    iget-wide v1, v1, LX/h9B;->A02:D

    new-instance v5, LX/hDI;

    invoke-direct {v5, v6, v3, v1, v2}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    iget-object v11, v0, LX/haD;->A04:LX/hdX;

    move-object/from16 v1, v28

    invoke-direct {v11, v1, v9, v3}, LX/hdX;->A0E(LX/hMu;LX/h9B;LX/h5N;)LX/ihN;

    move-result-object v10

    invoke-virtual {v11}, LX/hdX;->A0H()LX/hcj;

    move-result-object v7

    iget-object v1, v11, LX/hdX;->A07:LX/hOt;

    invoke-virtual {v1, v13}, LX/hOt;->A00(LX/gnL;)LX/hQI;

    move-result-object v15

    const-string/jumbo v2, "x"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v2}, LX/hDI;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_48
    const-string/jumbo v2, "y"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v2}, LX/hDI;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :cond_89
    invoke-static {v4, v9, v0}, LX/haD;->A01(LX/hRl;LX/h9B;LX/haD;)D

    move-result-wide v4

    iget-object v1, v9, LX/h9B;->A08:LX/hNS;

    iget-object v6, v1, LX/hNS;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/hNS;->A03:LX/ghl;

    iget-wide v1, v13, LX/gnL;->A00:D

    invoke-static {v12, v0, v1, v2}, LX/haD;->A00(LX/ghl;LX/haD;D)D

    move-result-wide v13

    iget-object v0, v0, LX/haD;->A02:LX/hYq;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/h9B;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-direct {v11, v1, v9, v3}, LX/hdX;->A0F(LX/hMu;LX/h9B;LX/h5N;)LX/gnN;

    move-result-object v3

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/hcj;->A08(LX/hcj;)V

    iget-object v0, v7, LX/hcj;->A07:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gox;

    iget v0, v2, LX/gox;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/gox;->A01:I

    iget-object v0, v2, LX/gox;->A03:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    iget-boolean v0, v2, LX/gox;->A05:Z

    if-nez v0, :cond_d

    iget-object v9, v15, LX/hQI;->A0H:LX/gqc;

    if-eqz v10, :cond_98

    sget-object v0, LX/hYq;->A06:LX/hYq;

    invoke-static {v0, v10, v7}, LX/hcj;->A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;

    move-result-object v15

    :goto_49
    if-eqz v3, :cond_97

    iget-object v1, v3, LX/gnN;->A03:LX/ihN;

    sget-object v0, LX/hYq;->A06:LX/hYq;

    invoke-static {v0, v1, v7}, LX/hcj;->A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    :goto_4a
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "middle"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v0, v4, v10

    sub-double v16, v16, v0

    :goto_4b
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4c
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz v12, :cond_93

    iget-object v11, v12, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/gnN;

    :goto_4d
    double-to-float v10, v0

    move/from16 v17, v10

    move-wide/from16 v0, v18

    double-to-float v10, v0

    double-to-float v0, v4

    move/from16 v16, v0

    double-to-float v4, v13

    if-eqz v12, :cond_92

    iget-object v12, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, LX/ifD;

    :goto_4e
    if-eqz v11, :cond_90

    iget-wide v0, v11, LX/gnN;->A02:D

    double-to-float v5, v0

    iget-object v0, v11, LX/gnN;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4f
    const/4 v1, 0x2

    move/from16 v13, v21

    if-eq v0, v13, :cond_8f

    if-eq v0, v1, :cond_8e

    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_50
    if-eqz v11, :cond_8d

    iget-object v0, v11, LX/gnN;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_8c

    if-ne v0, v1, :cond_8d

    sget-object v13, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_8a
    :goto_51
    iget-wide v0, v11, LX/gnN;->A01:D

    double-to-float v11, v0

    :goto_52
    new-instance v0, LX/iOb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/iOb;->A0F:Ljava/lang/String;

    iput-object v9, v0, LX/iOb;->A0C:LX/gqc;

    move/from16 v1, v17

    iput v1, v0, LX/iOb;->A01:F

    iput v10, v0, LX/iOb;->A00:F

    move/from16 v1, v16

    iput v1, v0, LX/iOb;->A06:F

    iput-object v6, v0, LX/iOb;->A09:Landroid/text/Layout$Alignment;

    iput v4, v0, LX/iOb;->A02:F

    iput-object v15, v0, LX/iOb;->A0D:LX/ifD;

    iput-object v12, v0, LX/iOb;->A0E:LX/ifD;

    iput v5, v0, LX/iOb;->A04:F

    iput-object v14, v0, LX/iOb;->A07:Landroid/graphics/Paint$Cap;

    iput-object v13, v0, LX/iOb;->A08:Landroid/graphics/Paint$Join;

    iput v11, v0, LX/iOb;->A03:F

    new-instance v11, Landroid/text/TextPaint;

    move/from16 v1, v21

    invoke-direct {v11, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, v9, LX/gqc;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v5, v9, LX/gqc;->A00:F

    const/high16 v12, 0x40800000    # 4.0f

    mul-float v1, v5, v12

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v9, LX/gqc;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v1, v9, LX/gqc;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    const/4 v1, 0x0

    cmpl-float v9, v5, v1

    if-lez v9, :cond_8b

    div-float/2addr v4, v5

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_8b
    iput-object v11, v0, LX/iOb;->A0B:Landroid/text/TextPaint;

    move/from16 v4, v16

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v12

    float-to-int v5, v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v1, v20

    invoke-static {v8, v1, v4, v11, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    move/from16 v1, v20

    invoke-virtual {v4, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v4, v0, LX/iOb;->A0A:Landroid/text/StaticLayout;

    move/from16 v1, v20

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    sub-float/2addr v10, v1

    iput v10, v0, LX/iOb;->A05:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/hxf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/hxf;->A00:Lkotlin/jvm/functions/Function1;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v26

    move-object/from16 v4, v22

    move-object/from16 v1, v28

    invoke-static {v5, v7, v6, v1, v4}, LX/hcj;->A06(LX/hYq;LX/hcj;LX/ihx;LX/ihx;Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v1, v21

    if-le v4, v1, :cond_d

    iget v1, v0, LX/iOb;->A01:F

    float-to-double v5, v1

    iget v1, v0, LX/iOb;->A05:F

    float-to-double v7, v1

    iget v1, v0, LX/iOb;->A06:F

    float-to-double v9, v1

    iget-object v0, v0, LX/iOb;->A0A:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    float-to-double v11, v1

    new-instance v4, LX/hMu;

    invoke-direct/range {v4 .. v12}, LX/hMu;-><init>(DDDD)V

    move-object/from16 v0, v26

    invoke-static {v4, v0, v3}, LX/hcj;->A00(LX/hMu;LX/hYq;LX/gnN;)LX/glG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/gox;->A00(LX/glG;)V

    goto/16 :goto_9

    :cond_8c
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto/16 :goto_51

    :cond_8d
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    if-nez v11, :cond_8a

    const/high16 v11, 0x40800000    # 4.0f

    goto/16 :goto_52

    :cond_8e
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto/16 :goto_50

    :cond_8f
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_50

    :cond_90
    const/4 v5, 0x0

    :cond_91
    const/4 v0, -0x1

    goto/16 :goto_4f

    :cond_92
    move-object/from16 v12, v28

    goto/16 :goto_4e

    :cond_93
    move-object/from16 v11, v28

    goto/16 :goto_4d

    :cond_94
    const-string v0, "end"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    sub-double v16, v16, v4

    goto/16 :goto_4b

    :cond_95
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_4c

    :cond_96
    move-object/from16 v12, v28

    goto/16 :goto_4a

    :cond_97
    move-object/from16 v12, v28

    goto/16 :goto_4a

    :cond_98
    move-object/from16 v15, v28

    goto/16 :goto_49

    :cond_99
    const-wide/16 v16, 0x0

    goto/16 :goto_48

    :cond_9a
    iget-wide v5, v2, LX/h9B;->A02:D

    new-instance v7, LX/hDI;

    invoke-direct {v7, v4, v1, v5, v6}, LX/hDI;-><init>(LX/hRl;LX/h5N;D)V

    sget-object v3, LX/hOS;->A00:LX/hOS;

    iget-object v0, v9, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v7, v4, v0}, LX/hOS;->A00(LX/hDI;LX/hRl;Ljava/util/Set;)LX/iea;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/hMu;->A00(LX/iea;)LX/hMu;

    move-result-object v7

    move-object v0, v9

    invoke-direct {v9, v7, v2, v1}, LX/hdX;->A0F(LX/hMu;LX/h9B;LX/h5N;)LX/gnN;

    move-result-object v11

    invoke-virtual/range {v74 .. v74}, LX/hdX;->A0H()LX/hcj;

    move-result-object v6

    invoke-direct {v9, v7, v2, v1}, LX/hdX;->A0E(LX/hMu;LX/h9B;LX/h5N;)LX/ihN;

    move-result-object v9

    iget-object v12, v2, LX/h9B;->A0B:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v12}, LX/hcj;->A09(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/hdX;->A05:LX/hP4;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8, v10, v11, v12}, LX/hP4;->A02(LX/hYq;LX/iea;LX/gnN;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_9b
    if-eqz v24, :cond_1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/hP4;->A00:LX/hBq;

    iget-object v1, v0, LX/hBq;->A02:LX/hBq;

    if-nez v1, :cond_9e

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9e
    move-object/from16 v0, v24

    iput-object v1, v0, LX/hP4;->A00:LX/hBq;

    return-void

    nop

    :array_0
    .array-data 8
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
        -0x10000000000000L    # Double.NEGATIVE_INFINITY
        -0x10000000000000L    # Double.NEGATIVE_INFINITY
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x7669a36c -> :sswitch_c
        -0x5be8134b -> :sswitch_b
        -0x5b332ec3 -> :sswitch_a
        -0x2b57d661 -> :sswitch_9
        -0x286b72a6 -> :sswitch_8
        -0x1de66401 -> :sswitch_7
        -0xc3eb9de -> :sswitch_6
        -0xb3a97e8 -> :sswitch_0
        -0xb36e502 -> :sswitch_5
        -0xb3530d1 -> :sswitch_4
        -0xb343b12 -> :sswitch_3
        -0xb334fc9 -> :sswitch_2
        0x463bdcf9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_1a
        -0x514d33ab -> :sswitch_19
        -0x464b6a83 -> :sswitch_18
        -0x4562936e -> :sswitch_17
        -0x41494183 -> :sswitch_16
        -0x4009266b -> :sswitch_15
        -0x3bcd28bd -> :sswitch_14
        -0x33a89cd8 -> :sswitch_13
        0x1c155 -> :sswitch_12
        0x18d57443 -> :sswitch_11
        0x27a6ed75 -> :sswitch_10
        0x294caa30 -> :sswitch_f
        0x36a2066b -> :sswitch_e
        0x5be86a40 -> :sswitch_d
    .end sparse-switch
.end method

.method public static final A0A(LX/hYq;LX/hdX;LX/h9B;LX/h5N;Ljava/util/List;I)V
    .locals 8

    const/16 v0, 0x100

    move-object v2, p1

    move v7, p5

    if-le p5, v0, :cond_1

    iget-object v1, p1, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A06:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hRl;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/hdX;->A09(LX/hYq;LX/hRl;LX/h9B;LX/h5N;I)V

    goto :goto_0
.end method

.method public static final A0B(LX/hRl;LX/hdX;I)V
    .locals 3

    const/16 v0, 0x100

    if-gt p2, v0, :cond_2

    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/hdX;->A02:LX/1Ry;

    invoke-virtual {v0, v2, p0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hRl;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgLinearGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgRadialGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bk.types.SvgClipPath"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hdX;->A01:LX/1Ry;

    :goto_0
    invoke-virtual {v0, v2, p0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/hRl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRl;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, p1, v0}, LX/hdX;->A0B(LX/hRl;LX/hdX;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/hdX;->A03:LX/1Ry;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0C(LX/hdX;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, LX/hdX;->A0H()LX/hcj;

    move-result-object v9

    iget-object v0, v9, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    invoke-static {v9}, LX/hcj;->A08(LX/hcj;)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/hdX;->A05:LX/hP4;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/hP4;->A02:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/hP4;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/hP4;->A03:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v8, v9, LX/hcj;->A04:LX/iea;

    if-eqz v8, :cond_4

    iget-object v0, v9, LX/hcj;->A07:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gox;

    iget v0, v1, LX/gox;->A01:I

    if-ne v0, v12, :cond_4

    iget-object v2, v9, LX/hcj;->A03:LX/ihN;

    instance-of v0, v8, LX/hsV;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v2, v13

    :cond_2
    iget-object v14, v9, LX/hcj;->A05:LX/gnN;

    if-eqz v2, :cond_3

    if-nez v14, :cond_4

    iget-wide v0, v1, LX/gox;->A00:D

    invoke-static {v2, v0, v1}, LX/haG;->A01(LX/ihN;D)LX/ihN;

    move-result-object v14

    move-object v1, v13

    :goto_1
    iput-object v13, v9, LX/hcj;->A04:LX/iea;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/gox;

    iget-object v12, v9, LX/hcj;->A01:LX/hMu;

    iget-object v13, v9, LX/hcj;->A02:LX/hYq;

    iget-object v0, v9, LX/hcj;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object v15, v8

    invoke-static/range {v12 .. v19}, LX/hcj;->A04(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;LX/gox;LX/hcj;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    if-eqz v14, :cond_4

    iget-object v2, v14, LX/gnN;->A03:LX/ihN;

    iget-wide v0, v1, LX/gox;->A00:D

    invoke-static {v2, v0, v1}, LX/haG;->A01(LX/ihN;D)LX/ihN;

    move-result-object v15

    iget-wide v6, v14, LX/gnN;->A02:D

    iget-object v11, v14, LX/gnN;->A04:Ljava/lang/Integer;

    iget-object v10, v14, LX/gnN;->A05:Ljava/lang/Integer;

    iget-wide v4, v14, LX/gnN;->A01:D

    iget-object v0, v14, LX/gnN;->A06:Ljava/util/List;

    iget-wide v2, v14, LX/gnN;->A00:D

    iget-boolean v14, v14, LX/gnN;->A07:Z

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/gnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/gnN;->A03:LX/ihN;

    iput-wide v6, v1, LX/gnN;->A02:D

    iput-object v11, v1, LX/gnN;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/gnN;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/gnN;->A01:D

    iput-object v0, v1, LX/gnN;->A06:Ljava/util/List;

    iput-wide v2, v1, LX/gnN;->A00:D

    iput-boolean v14, v1, LX/gnN;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v13

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/hcj;->A08(LX/hcj;)V

    invoke-static {v9}, LX/hcj;->A07(LX/hcj;)V

    goto/16 :goto_0
.end method

.method public static final A0D(LX/hdX;Ljava/util/List;D)V
    .locals 5

    invoke-virtual {p0}, LX/hdX;->A0H()LX/hcj;

    move-result-object v0

    invoke-static {v0}, LX/hcj;->A08(LX/hcj;)V

    iget-object v4, v0, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gox;

    iget v0, v1, LX/gox;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/gox;->A01:I

    iget-boolean v0, v1, LX/gox;->A05:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v1, LX/gox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/gox;->A00:D

    iput-object p1, v1, LX/gox;->A04:Ljava/util/List;

    iput-boolean v3, v1, LX/gox;->A05:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gox;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/hdX;->A05:LX/hP4;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/hP4;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/hP4;->A03:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hP4;->A03:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final A0E(LX/hMu;LX/h9B;LX/h5N;)LX/ihN;
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p2

    iget-object v2, p2, LX/h9B;->A06:LX/gjm;

    if-nez v2, :cond_0

    sget-object v2, LX/hdX;->A0B:LX/gjm;

    :cond_0
    iget-wide v5, p2, LX/h9B;->A01:D

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/hdX;->A05(LX/hMu;LX/gjm;LX/h9B;LX/h5N;D)LX/ihN;

    move-result-object v0

    return-object v0
.end method

.method private final A0F(LX/hMu;LX/h9B;LX/h5N;)LX/gnN;
    .locals 28

    move-object/from16 v10, p2

    iget-object v9, v10, LX/h9B;->A07:LX/gjm;

    if-eqz v9, :cond_b

    iget-wide v0, v10, LX/h9B;->A04:D

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p3

    move-object v11, v3

    move-wide v12, v0

    invoke-direct/range {v7 .. v13}, LX/hdX;->A05(LX/hMu;LX/gjm;LX/h9B;LX/h5N;D)LX/ihN;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-wide v0, v10, LX/h9B;->A05:D

    iget-object v2, v10, LX/h9B;->A09:LX/gbF;

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v13, v3, LX/h5N;->A01:D

    iget-wide v11, v3, LX/h5N;->A00:D

    iget-wide v4, v10, LX/h9B;->A02:D

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    move-wide/from16 v20, v13

    move-wide/from16 v22, v11

    move-wide/from16 v24, v4

    invoke-static/range {v16 .. v25}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpg-double v6, v2, v0

    if-lez v6, :cond_b

    iget-object v6, v10, LX/h9B;->A0E:Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v20

    iget-object v6, v10, LX/h9B;->A0F:Ljava/util/List;

    invoke-static {v6, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/gbF;

    if-nez v18, :cond_1

    sget-object v18, LX/gbF;->A0B:LX/gbF;

    :cond_1
    move-wide/from16 v22, v13

    move-wide/from16 v24, v11

    move-wide/from16 v26, v4

    move-object/from16 v19, v17

    invoke-static/range {v18 .. v27}, LX/gw0;->A00(LX/gbF;Ljava/lang/Integer;DDDD)D

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    move v7, v15

    goto :goto_0

    :cond_2
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_3
    :goto_2
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_4
    :goto_3
    iget-object v11, v10, LX/h9B;->A0C:Ljava/lang/Integer;

    iget-object v7, v10, LX/h9B;->A0D:Ljava/lang/Integer;

    iget-wide v4, v10, LX/h9B;->A03:D

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-wide v0, v10, LX/h9B;->A00:D

    :cond_5
    iget-boolean v6, v10, LX/h9B;->A0G:Z

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/gnN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/gnN;->A03:LX/ihN;

    iput-wide v2, v10, LX/gnN;->A02:D

    iput-object v11, v10, LX/gnN;->A04:Ljava/lang/Integer;

    iput-object v7, v10, LX/gnN;->A05:Ljava/lang/Integer;

    iput-wide v4, v10, LX/gnN;->A01:D

    iput-object v8, v10, LX/gnN;->A06:Ljava/util/List;

    iput-wide v0, v10, LX/gnN;->A00:D

    iput-boolean v6, v10, LX/gnN;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    cmpg-double v4, v5, v0

    if-gez v4, :cond_7

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    cmpg-double v4, v5, v0

    if-eqz v4, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    rem-int/lit8 v5, v4, 0x2

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4

    invoke-static {v8, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    return-object v10
.end method


# virtual methods
.method public final A0G(LX/hRl;LX/h9B;)LX/h9B;
    .locals 45

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-wide v0, v2, LX/h9B;->A02:D

    move-object/from16 v14, p1

    invoke-static {v14, v0, v1}, LX/hdX;->A00(LX/hRl;D)D

    move-result-wide v26

    const-string/jumbo v0, "stroke_dasharray"

    invoke-virtual {v14, v0}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    const-string v0, "fill"

    invoke-static {v14, v0}, LX/hdX;->A06(LX/hRl;Ljava/lang/String;)LX/gjm;

    move-result-object v43

    if-nez v43, :cond_0

    iget-object v0, v2, LX/h9B;->A06:LX/gjm;

    move-object/from16 v43, v0

    :cond_0
    const-string v1, "fill_opacity"

    invoke-virtual {v14, v1}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14, v1}, LX/hdX;->A01(LX/hRl;Ljava/lang/String;)D

    move-result-wide v22

    :goto_0
    const-string v0, "fill_rule"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdX;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    if-nez v42, :cond_1

    iget-object v0, v2, LX/h9B;->A0B:Ljava/lang/Integer;

    move-object/from16 v42, v0

    :cond_1
    const-string/jumbo v0, "stroke"

    invoke-static {v14, v0}, LX/hdX;->A06(LX/hRl;Ljava/lang/String;)LX/gjm;

    move-result-object v41

    if-nez v41, :cond_2

    iget-object v0, v2, LX/h9B;->A07:LX/gjm;

    move-object/from16 v41, v0

    :cond_2
    const-string/jumbo v1, "stroke_opacity"

    invoke-virtual {v14, v1}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v14, v1}, LX/hdX;->A01(LX/hRl;Ljava/lang/String;)D

    move-result-wide v20

    :goto_1
    const-string/jumbo v4, "stroke_width"

    invoke-virtual {v14, v4}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_2
    invoke-virtual {v14, v4}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string/jumbo v0, "stroke_width_unit"

    invoke-static {v14, v0}, LX/hRl;->A00(LX/hRl;Ljava/lang/String;)LX/gbF;

    move-result-object v40

    :goto_3
    const-string/jumbo v0, "stroke_linecap"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v4, v0, :cond_32

    const v0, 0x2e5213

    if-eq v4, v0, :cond_31

    const v0, 0x67ab18e

    if-ne v4, v0, :cond_33

    const-string/jumbo v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const-string/jumbo v0, "stroke_linejoin"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x594b07a

    if-eq v4, v0, :cond_2f

    const v0, 0x6317d05

    if-eq v4, v0, :cond_2e

    const v0, 0x67ab18e

    if-ne v4, v0, :cond_30

    const-string/jumbo v0, "round"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    const-string/jumbo v0, "stroke_miterlimit"

    invoke-virtual {v14, v0}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_6
    if-nez v39, :cond_2a

    iget-object v0, v2, LX/h9B;->A0E:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v9, v2, LX/h9B;->A0F:Ljava/util/List;

    :cond_3
    :goto_7
    const-string/jumbo v0, "stroke_dashoffset"

    invoke-virtual {v14, v0}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :goto_8
    const-string/jumbo v0, "vector_effect"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "non_scaling_stroke"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v28, 0x1

    :goto_9
    const-string v0, "color"

    invoke-static {v14, v0}, LX/hRl;->A01(LX/hRl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_a
    iget-object v2, v2, LX/h9B;->A08:LX/hNS;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/hNS;->A0I:[Ljava/lang/String;

    const/16 v5, 0x11

    const/4 v4, 0x0

    :goto_b
    aget-object v0, v6, v4

    invoke-virtual {v14, v0}, LX/hRl;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "baseline_shift_length"

    invoke-virtual {v14, v0}, LX/hRl;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    :goto_c
    const-string v0, "baseline_shift"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "font_family"

    invoke-virtual {v14, v0}, LX/hRl;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    iget-object v13, v2, LX/hNS;->A0A:Ljava/lang/String;

    :cond_5
    const-string v0, "font_weight"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v2, LX/hNS;->A00:I

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x226

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_d
    const-string/jumbo v0, "w"

    invoke-static {v0, v6}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v3, v12, :cond_23

    const/16 v0, 0x3e9

    if-ge v12, v0, :cond_23

    :cond_7
    :goto_e
    const-string v0, "font_style"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_8

    iget-object v0, v2, LX/hNS;->A0C:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_8
    const-string v0, "font_variant"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    iget-object v8, v2, LX/hNS;->A0F:Ljava/lang/String;

    :cond_9
    const-string v0, "font_stretch"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/hNS;->A0E:Ljava/lang/String;

    move-object/from16 v44, v0

    if-eqz v3, :cond_d

    const-string/jumbo v0, "wider"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    :goto_f
    sget-object v4, LX/hNS;->A0J:[Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_a

    const-string/jumbo v0, "normal"

    invoke-static {v4, v0}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    add-int/2addr v3, v5

    const/16 v0, 0x8

    if-ge v3, v1, :cond_1f

    const/4 v3, 0x0

    :cond_b
    :goto_10
    aget-object v3, v4, v3

    :cond_c
    move-object/from16 v44, v3

    :cond_d
    const-string/jumbo v0, "text_anchor"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    iget-object v7, v2, LX/hNS;->A07:Ljava/lang/String;

    :cond_e
    const-string/jumbo v0, "text_decoration"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_f

    iget-object v0, v2, LX/hNS;->A09:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_f
    const-string v0, "letter_spacing"

    invoke-static {v14, v0}, LX/hNS;->A00(LX/hRl;Ljava/lang/String;)LX/ghl;

    move-result-object v35

    if-nez v35, :cond_10

    iget-object v0, v2, LX/hNS;->A03:LX/ghl;

    move-object/from16 v35, v0

    :cond_10
    const-string/jumbo v0, "word_spacing"

    invoke-static {v14, v0}, LX/hNS;->A00(LX/hRl;Ljava/lang/String;)LX/ghl;

    move-result-object v34

    if-nez v34, :cond_11

    iget-object v0, v2, LX/hNS;->A05:LX/ghl;

    move-object/from16 v34, v0

    :cond_11
    const-string v0, "kerning"

    invoke-static {v14, v0}, LX/hNS;->A00(LX/hRl;Ljava/lang/String;)LX/ghl;

    move-result-object v33

    if-nez v33, :cond_12

    iget-object v0, v2, LX/hNS;->A02:LX/ghl;

    move-object/from16 v33, v0

    :cond_12
    const-string v0, "font_feature_settings"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_13

    iget-object v0, v2, LX/hNS;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_13
    const-string v0, "font_variant_ligatures"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    iget-object v6, v2, LX/hNS;->A0D:Ljava/lang/String;

    :cond_14
    const-string v0, "font_variation_settings"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    iget-object v5, v2, LX/hNS;->A0G:Ljava/lang/String;

    :cond_15
    const-string v0, "alignment_baseline"

    invoke-virtual {v14, v0}, LX/hRl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    iget-object v4, v2, LX/hNS;->A06:Ljava/lang/String;

    :cond_16
    if-nez v15, :cond_1b

    if-eqz v30, :cond_1c

    const/16 v29, 0x0

    :goto_11
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-string v0, "baseline_shift_length_units"

    invoke-virtual {v14, v0}, LX/hRl;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_12
    invoke-static {v0}, LX/gbF;->A00(Ljava/lang/String;)LX/gbF;

    move-result-object v15

    if-nez v15, :cond_17

    sget-object v15, LX/gbF;->A0B:LX/gbF;

    :cond_17
    new-instance v3, LX/ghl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v30

    iput-wide v0, v3, LX/ghl;->A00:D

    iput-object v15, v3, LX/ghl;->A01:LX/gbF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const-string/jumbo v0, "vertical_align"

    invoke-static {v14, v0}, LX/hNS;->A00(LX/hRl;Ljava/lang/String;)LX/ghl;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v2, LX/hNS;->A04:LX/ghl;

    :cond_18
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-static {v8, v0, v7}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/hNS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/hNS;->A0A:Ljava/lang/String;

    iput v12, v2, LX/hNS;->A00:I

    move-object/from16 v0, v37

    iput-object v0, v2, LX/hNS;->A0C:Ljava/lang/String;

    iput-object v8, v2, LX/hNS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/hNS;->A0E:Ljava/lang/String;

    iput-object v7, v2, LX/hNS;->A07:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/hNS;->A09:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/hNS;->A03:LX/ghl;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/hNS;->A05:LX/ghl;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/hNS;->A02:LX/ghl;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/hNS;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/hNS;->A0D:Ljava/lang/String;

    iput-object v5, v2, LX/hNS;->A0G:Ljava/lang/String;

    iput-object v4, v2, LX/hNS;->A06:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/hNS;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/hNS;->A01:LX/ghl;

    iput-object v1, v2, LX/hNS;->A04:LX/ghl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    invoke-static/range {v42 .. v42}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/h9B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v3, LX/h9B;->A06:LX/gjm;

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/h9B;->A01:D

    move-object/from16 v0, v42

    iput-object v0, v3, LX/h9B;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/h9B;->A07:LX/gjm;

    move-wide/from16 v0, v20

    iput-wide v0, v3, LX/h9B;->A04:D

    move-wide/from16 v0, v24

    iput-wide v0, v3, LX/h9B;->A05:D

    move-object/from16 v0, v40

    iput-object v0, v3, LX/h9B;->A09:LX/gbF;

    iput-object v11, v3, LX/h9B;->A0C:Ljava/lang/Integer;

    iput-object v10, v3, LX/h9B;->A0D:Ljava/lang/Integer;

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/h9B;->A03:D

    move-object/from16 v0, v39

    iput-object v0, v3, LX/h9B;->A0E:Ljava/util/List;

    iput-object v9, v3, LX/h9B;->A0F:Ljava/util/List;

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/h9B;->A00:D

    move/from16 v0, v28

    iput-boolean v0, v3, LX/h9B;->A0G:Z

    move-object/from16 v0, v38

    iput-object v0, v3, LX/h9B;->A0A:Ljava/lang/Integer;

    move-wide/from16 v0, v26

    iput-wide v0, v3, LX/h9B;->A02:D

    iput-object v2, v3, LX/h9B;->A08:LX/hNS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1b
    move-object/from16 v29, v15

    if-eqz v30, :cond_1d

    goto/16 :goto_11

    :cond_1c
    iget-object v0, v2, LX/hNS;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1d
    if-eqz v15, :cond_1e

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_1e
    iget-object v3, v2, LX/hNS;->A01:LX/ghl;

    goto/16 :goto_13

    :cond_1f
    if-le v3, v0, :cond_b

    const/16 v3, 0x8

    goto/16 :goto_10

    :cond_20
    const-string/jumbo v0, "narrower"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, -0x1

    goto/16 :goto_f

    :sswitch_0
    const-string v0, "bold"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_d

    :sswitch_1
    const-string/jumbo v0, "normal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_d

    :sswitch_2
    const-string v0, "bolder"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x15e

    if-lt v4, v0, :cond_21

    if-lt v4, v5, :cond_22

    const/16 v12, 0x384

    if-ge v4, v12, :cond_23

    goto/16 :goto_e

    :sswitch_3
    const-string v0, "lighter"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v12, 0x64

    if-lt v4, v12, :cond_23

    if-lt v4, v5, :cond_7

    const/16 v0, 0x2ee

    if-ge v4, v0, :cond_22

    :cond_21
    const/16 v12, 0x190

    goto/16 :goto_e

    :cond_22
    const/16 v12, 0x2bc

    goto/16 :goto_e

    :cond_23
    move v12, v4

    goto/16 :goto_e

    :cond_24
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_25
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_19

    goto/16 :goto_b

    :cond_26
    iget-object v0, v2, LX/h9B;->A0A:Ljava/lang/Integer;

    move-object/from16 v38, v0

    goto/16 :goto_a

    :cond_27
    const/16 v0, 0x102

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v2, LX/h9B;->A0G:Z

    move/from16 v28, v0

    goto/16 :goto_9

    :cond_28
    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_29
    iget-wide v0, v2, LX/h9B;->A00:D

    move-wide/from16 v16, v0

    goto/16 :goto_8

    :cond_2a
    const-string/jumbo v0, "stroke_dasharray_units"

    invoke-virtual {v14, v0}, LX/hRl;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gbF;->A00(Ljava/lang/String;)LX/gbF;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, LX/gbF;->A0B:LX/gbF;

    :cond_2b
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_2d
    iget-wide v0, v2, LX/h9B;->A03:D

    move-wide/from16 v18, v0

    goto/16 :goto_6

    :cond_2e
    const-string/jumbo v0, "miter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2f
    const-string v0, "bevel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_30
    iget-object v10, v2, LX/h9B;->A0D:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_31
    const-string v0, "butt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_32
    const-string/jumbo v0, "square"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_33
    iget-object v11, v2, LX/h9B;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_34
    iget-object v0, v2, LX/h9B;->A09:LX/gbF;

    move-object/from16 v40, v0

    goto/16 :goto_3

    :cond_35
    iget-wide v0, v2, LX/h9B;->A05:D

    move-wide/from16 v24, v0

    goto/16 :goto_2

    :cond_36
    iget-wide v0, v2, LX/h9B;->A04:D

    move-wide/from16 v20, v0

    goto/16 :goto_1

    :cond_37
    iget-wide v0, v2, LX/h9B;->A01:D

    move-wide/from16 v22, v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5276460e -> :sswitch_2
        -0x3df94319 -> :sswitch_1
        0x2e3a85 -> :sswitch_0
        0xa2a5443 -> :sswitch_3
    .end sparse-switch
.end method

.method public final A0H()LX/hcj;
    .locals 1

    iget-object v0, p0, LX/hdX;->A08:LX/hcj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "canvas"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
