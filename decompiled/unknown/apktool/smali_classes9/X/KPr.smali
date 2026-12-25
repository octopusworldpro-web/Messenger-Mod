.class public final LX/KPr;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/L4b;

.field public final A01:LX/KQ1;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/L4b;LX/KQ1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "FDSActionTextButton"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/KPr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KPr;->A00:LX/L4b;

    iput-object p5, p0, LX/KPr;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/KPr;->A05:Z

    iput-object p3, p0, LX/KPr;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/KPr;->A01:LX/KQ1;

    return-void
.end method

.method public static A06(LX/KPr;LX/PTC;LX/2LD;J)J
    .locals 1

    invoke-direct {p0, p2}, LX/KPr;->A07(LX/2LD;)J

    move-result-wide v0

    invoke-static {p1, v0, p0}, LX/OYf;->A03(LX/PTC;J)I

    move-result p0

    invoke-static {p1, p3, p4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private final A07(LX/2LD;)J
    .locals 3

    iget-object v0, p0, LX/KPr;->A01:LX/KQ1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/KDL;->A00:LX/4Pd;

    iget-object v2, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2LD;->A03:LX/2LD;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Z2;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1Z2;->A00:J

    return-wide v0

    :cond_1
    sget-object v0, LX/2LD;->A08:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A04:LX/2LD;

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, LX/2LD;->A02:LX/2LD;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v7, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v12

    sget-object v8, LX/2LD;->A08:LX/2LD;

    move-object/from16 v3, p0

    invoke-static {v3, v2, v8, v0, v1}, LX/KPr;->A06(LX/KPr;LX/PTC;LX/2LD;J)J

    move-result-wide v19

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v19, v19, v17

    sget-object v8, LX/2LD;->A04:LX/2LD;

    invoke-static {v3, v2, v8, v0, v1}, LX/KPr;->A06(LX/KPr;LX/PTC;LX/2LD;J)J

    move-result-wide v15

    or-long v15, v15, v17

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-static {v3, v2, v0, v4, v5}, LX/KPr;->A06(LX/KPr;LX/PTC;LX/2LD;J)J

    move-result-wide v13

    or-long v13, v13, v17

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-static {v3, v2, v0, v4, v5}, LX/KPr;->A06(LX/KPr;LX/PTC;LX/2LD;J)J

    move-result-wide v10

    or-long v10, v10, v17

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v9, v8, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/23K;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget-boolean v5, v3, LX/KPr;->A05:Z

    invoke-static {v0, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/KPr;->A01:LX/KQ1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/KDL;->A01:LX/1Yw;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/KPr;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/KPr;->A00:LX/L4b;

    iget-object v4, v4, LX/L4b;->textStyle:LX/L4W;

    if-eqz v5, :cond_1

    sget-object v31, LX/1y3;->A0E:LX/1y3;

    :goto_1
    iget-object v5, v3, LX/KPr;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    const/16 v17, 0x1

    :goto_2
    sget-object v13, LX/2a0;->A03:LX/2a0;

    const v18, 0xfbfbe

    const-wide/16 v19, 0x0

    new-instance v10, LX/LmE;

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v22, v7

    invoke-direct/range {v10 .. v22}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v5, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    invoke-direct/range {v30 .. v36}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move/from16 v33, v7

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/Slk;

    invoke-direct {v1, v3}, LX/Slk;-><init>(LX/KPr;)V

    new-instance v3, LX/LoD;

    invoke-direct {v3, v0, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/M5X;->A01(LX/LoD;LX/1HM;LX/VlT;J)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x2

    goto :goto_2

    :cond_1
    sget-object v31, LX/1y3;->A0p:LX/1y3;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
