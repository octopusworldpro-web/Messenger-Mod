.class public final LX/VuD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VuD;

.field public static final A01:LX/Vs9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VuD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/VuD;->A00:LX/VuD;

    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    sput-object v0, LX/VuD;->A01:LX/Vs9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/VtT;LX/8P1;LX/Vmz;IJ)LX/VtT;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/VuD;->A01:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "performRootLayoutInMount"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    move-object v4, p2

    iget-object v0, p2, LX/Vmz;->A02:LX/XJv;

    move-object v2, p0

    move-wide p1, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XJv;->A00()LX/Xdt;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v0, LX/XVI;

    :goto_1
    invoke-virtual {v1, v0}, LX/Xdt;->A05(LX/XVI;)LX/Xdt;

    move-result-object v5

    iget-object v6, v5, LX/Xdt;->A03:LX/XVI;

    const/4 p0, -0x1

    invoke-static/range {v2 .. v9}, LX/VuD;->A01(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v0

    invoke-static {v1, p0, v3, v0, p3}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x0

    invoke-static {v2, v4, v1, p4, p5}, LX/VtT;->A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/2aU;->A00:LX/2aS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/Vrk;->A00()V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, v2, LX/2aU;->A00:LX/2aS;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method public static final A01(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;Ljava/lang/Object;IJ)LX/VtT;
    .locals 20

    const-string v17, "fastPathSignalsCheck ["

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v4

    sget-object v5, LX/VsU;->A03:LX/Vqs;

    invoke-static {v5}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v3, v0, LX/XEo;->A00:Ljava/lang/Object;

    invoke-static {}, LX/XYU;->A00()V

    :try_start_0
    sget-object v6, LX/VsU;->A00:LX/Vqs;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/Vqs;->A02(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v18, p4

    move-wide/from16 v1, p6

    move-object/from16 v9, p0

    move-object/from16 p0, p1

    move-object/from16 v7, p2

    if-eqz v9, :cond_5

    invoke-static/range {p0 .. p0}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v16

    iget-object v10, v9, LX/VtT;->A00:LX/2bJ;

    invoke-virtual {v10, v7}, LX/2bJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/Wbp;

    if-eqz v0, :cond_5

    check-cast v13, LX/Wbp;

    if-eqz v13, :cond_5

    iget-object v8, v9, LX/VtT;->A03:LX/2bL;

    invoke-static {v8, v1, v2}, LX/Vlp;->A1a(LX/2bL;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/VuD;->A01:LX/Vs9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v15, v7, LX/Vmz;->A04:I

    const-string v12, "]"

    move-object/from16 v0, v17

    invoke-static {v0, v12, v15}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, v16

    iget-boolean v14, v0, LX/Vya;->A04:Z

    const/4 v12, 0x0

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v12}, LX/X6K;->A00(LX/Wbp;LX/Xdt;ZZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/Vrk;->A01()V

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    new-instance v9, LX/Y9A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/Y9A;->A03:LX/2bJ;

    iput v0, v9, LX/Y9A;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v9, LX/Y9A;->A04:LX/8P1;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/Y9A;->A01:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v10, v7, v9}, LX/VuD;->A03(LX/2bJ;LX/Vmz;LX/YoU;)V

    iget-object v2, v9, LX/Y9A;->A05:Ljava/util/HashMap;

    iget-object v1, v9, LX/Y9A;->A02:LX/1Ry;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    iget v0, v1, LX/fbT;->A01:I

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    iget-object v0, v9, LX/Y9A;->A03:LX/2bJ;

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    goto :goto_1

    :cond_2
    iget-object v0, v9, LX/Y9A;->A03:LX/2bJ;

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, v9, LX/Y9A;->A03:LX/2bJ;

    goto :goto_2

    :goto_0
    sget-object v1, LX/1Rx;->A00:LX/1Ry;

    :cond_4
    :goto_1
    new-instance v2, LX/2bJ;

    invoke-direct {v2, v1, v0}, LX/2bJ;-><init>(LX/fbT;Ljava/util/Map;)V

    :goto_2
    sget-object v0, LX/Vwy;->A01:LX/Vwy;

    iget-object v1, v2, LX/2bJ;->A00:LX/fbT;

    new-instance v0, LX/Vwy;

    invoke-direct {v0, v1}, LX/Vwy;-><init>(LX/fbT;)V

    new-instance v1, LX/Vtb;

    invoke-direct {v1, v0, v8}, LX/Vtb;-><init>(LX/Vwy;LX/2bL;)V

    new-instance v9, LX/VtT;

    move-object/from16 v0, v18

    invoke-direct {v9, v2, v1, v7, v0}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_5
    :try_start_4
    invoke-static/range {p0 .. p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v8

    move/from16 v12, p5

    move-object/from16 v0, p0

    invoke-static {v10, v9, v0, v8, v12}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/Vqs;->A02(Ljava/lang/Object;)V

    sget-object v13, LX/VuD;->A01:LX/Vs9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "RC Layout"

    invoke-virtual {v13, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-static {v8, v7, v1, v2}, LX/Yic;->A00(LX/2aU;LX/Yic;J)LX/YiF;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/Vrk;->A01()V

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/VtT;->A03:LX/2bL;

    invoke-static {v9, v1, v2}, LX/Vlp;->A1a(LX/2bL;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/2aY;

    if-eqz v0, :cond_7

    check-cast v10, LX/2aY;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/2aY;->A02()LX/YiF;

    move-result-object v11

    :cond_7
    if-eq v11, v12, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :try_start_7
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "RC Reduce"

    invoke-virtual {v13, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_9
    const/4 v0, -0x1

    invoke-static {v8, v12, v0, v1, v2}, LX/Vta;->A00(LX/2aU;LX/YiF;IJ)LX/2bL;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/Vrk;->A01()V

    :cond_a
    invoke-virtual {v8}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    iget-object v1, v0, LX/2aS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_b

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    :cond_b
    new-instance v2, LX/2bJ;

    invoke-direct {v2, v0, v1}, LX/2bJ;-><init>(LX/fbT;Ljava/util/Map;)V

    sget-object v0, LX/Vwy;->A01:LX/Vwy;

    iget-object v1, v2, LX/2bJ;->A00:LX/fbT;

    new-instance v0, LX/Vwy;

    invoke-direct {v0, v1}, LX/Vwy;-><init>(LX/fbT;)V

    new-instance v1, LX/Vtb;

    invoke-direct {v1, v0, v9}, LX/Vtb;-><init>(LX/Vwy;LX/2bL;)V

    new-instance v9, LX/VtT;

    move-object/from16 v0, v18

    invoke-direct {v9, v2, v1, v7, v0}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/2aU;->A00:LX/2aS;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    invoke-virtual {v5, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/XYU;->A01()V

    invoke-virtual {v6, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    return-object v9

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-static {}, LX/Vrk;->A00()V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/Vrk;->A01()V

    :cond_c
    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v5, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/XYU;->A01()V

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final A02(LX/VtT;LX/8P1;LX/Vmz;Ljava/lang/Object;IJ)LX/VtT;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p2, p0, p5, p6}, LX/VtT;->A05(LX/Yic;LX/VtT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VtT;->A01:LX/Vtb;

    iget-object v0, p0, LX/VtT;->A00:LX/2bJ;

    new-instance v1, LX/VtT;

    invoke-direct {v1, v0, v2, p2, p3}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, v1, p4}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p2, p3, p5, p6}, LX/VtT;->A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/2aU;->A00:LX/2aS;

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/2aU;->A00:LX/2aS;

    throw v1
.end method

.method public static final A03(LX/2bJ;LX/Vmz;LX/YoU;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/2bJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/Wbp;

    if-eqz v0, :cond_2

    check-cast v9, LX/Wbp;

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/Wbp;->A06:Z

    if-eqz v0, :cond_2

    iget-object v8, v9, LX/Wbp;->A05:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ydn;

    sget-object v3, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Wbp;->A04:LX/Vmz;

    iget v2, v0, LX/Vmz;->A04:I

    const-string v1, "restartLayoutContinuation ["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, p2}, LX/Ydn;->EMh(LX/Yb9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_1
    iget-object v2, v9, LX/Wbp;->A09:[LX/Vmz;

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v7, v1, :cond_2

    aget-object v0, v2, v7

    invoke-static {p0, v0, p2}, LX/VuD;->A03(LX/2bJ;LX/Vmz;LX/YoU;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;
    .locals 12

    const/4 v0, 0x0

    move-object v6, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p1

    move-wide/from16 v10, p6

    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v0, LX/XVI;

    :goto_0
    invoke-virtual {v1, v0}, LX/Xdt;->A05(LX/XVI;)LX/Xdt;

    move-result-object v7

    iget-object v8, v7, LX/Xdt;->A03:LX/XVI;

    const/4 v9, -0x1

    invoke-static/range {v4 .. v11}, LX/VuD;->A01(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/VuD;->A01:LX/Vs9;

    :try_start_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RC Create Tree"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p3, p1, v10, v11}, LX/VtT;->A05(LX/Yic;LX/VtT;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/VtT;->A01:LX/Vtb;

    iget-object v0, p1, LX/VtT;->A00:LX/2bJ;

    new-instance v3, LX/VtT;

    invoke-direct {v3, v0, v1, p3, v2}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v1

    iget-object v0, p2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v3, p5

    invoke-static {v0, p1, p2, v1, v3}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, p3, v2, v10, v11}, LX/VtT;->A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, v1, LX/2aU;->A00:LX/2aS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vrk;->A00()V

    return-object v3

    :catchall_0
    :try_start_3
    move-exception v0

    iput-object v2, v1, LX/2aU;->A00:LX/2aS;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method
