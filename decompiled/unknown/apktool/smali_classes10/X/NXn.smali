.class public final LX/NXn;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/OIQ;

.field public final A01:LX/OUL;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:LX/1Yw;

.field public final A08:LX/PlI;


# direct methods
.method public constructor <init>(LX/1Yw;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    invoke-static {p5, p7, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/NXn;->A03:Ljava/util/List;

    iput-object p7, p0, LX/NXn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/NXn;->A07:LX/1Yw;

    iput-object p4, p0, LX/NXn;->A01:LX/OUL;

    iput-object p2, p0, LX/NXn;->A00:LX/OIQ;

    iput-object p3, p0, LX/NXn;->A08:LX/PlI;

    iput-object p6, p0, LX/NXn;->A04:Ljava/util/Map;

    iput-object p8, p0, LX/NXn;->A06:LX/j4H;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/OIQ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    :cond_1
    iput-object v0, p0, LX/NXn;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/1HM;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/Nrt;->A0i:LX/Nrt;

    invoke-static {v4, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    xor-int/lit8 v16, p6, 0x1

    xor-int/lit8 v18, p7, 0x1

    const/16 v0, 0xed

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v7

    const/16 v21, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v9, -0x80000000

    const/high16 v10, 0x37000000

    const/high16 v11, 0x3000000

    const/16 v20, 0x1

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-static/range {v4 .. v20}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v4

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v1, v2, v0}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    :goto_1
    move-object/from16 v5, p3

    if-eqz p3, :cond_3

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v2, LX/V2Z;

    invoke-direct {v2, v3, v1, v0}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    invoke-static {v12}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v6}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v11

    return-object v11

    :cond_0
    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/OUL;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Nry;->A3E:LX/Nry;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method

.method public static final A07(LX/VlT;)LX/2LR;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3F:LX/Nry;

    invoke-static {p0, v1, v0, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A08(LX/VlT;Ljava/lang/CharSequence;Z)LX/9lc;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/Nrt;->A0i:LX/Nrt;

    invoke-static {v2, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    xor-int/lit8 v14, p3, 0x1

    const/16 v0, 0x14

    new-instance v5, LX/PNW;

    move-object/from16 v1, p2

    invoke-direct {v5, v1, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v7, -0x80000000

    const/high16 v8, 0x37000000

    const/high16 v9, 0x3000000

    const/16 v16, 0x1

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v2 .. v18}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/OUL;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Nry;->A3E:LX/Nry;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x74efcf85

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/NXn;->A03:Ljava/util/List;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1e

    new-instance v0, LX/VNA;

    invoke-direct {v0, v3, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x74efcf84

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/SlK;

    invoke-direct {v0, v6, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x74efcf83

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/SlK;

    invoke-direct {v0, v6, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v3, LX/NXn;->A07:LX/1Yw;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1a

    new-instance v0, LX/PPF;

    invoke-direct {v0, v2, v3, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-object v1, v3, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v1, LX/OUL;->A02:Z

    if-eqz v0, :cond_7

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    sget-object v0, LX/Nrx;->A29:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v12

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v6

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v6, v5, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v7, v5, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v6

    sget-object v5, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v6, v5, v12}, LX/9mI;->A06(LX/2LD;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LX/9mI;->A02(F)V

    iget-boolean v0, v1, LX/OUL;->A0D:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    :goto_1
    invoke-static {v6, v2, v5, v0, v7}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const v5, 0x7f1433bd

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v5, v9}, LX/NXn;->A08(LX/VlT;Ljava/lang/CharSequence;Z)LX/9lc;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v10, LX/219;

    iget-object v5, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, LX/OMc;

    iget v11, v10, LX/219;->A00:I

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v32, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static/range {v16 .. v16}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    const/16 v31, 0x1

    if-eq v6, v10, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    const/16 v20, 0x23

    new-instance v36, LX/VQz;

    move-object/from16 v18, v36

    move/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x24

    new-instance v37, LX/VQz;

    move-object/from16 v18, v37

    invoke-direct/range {v18 .. v23}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, LX/OMc;->A06:Ljava/lang/String;

    new-instance v25, LX/PM7;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move/from16 v29, v11

    move/from16 v30, v9

    invoke-direct/range {v25 .. v32}, LX/PM7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v38, v25

    move/from16 v39, v32

    move/from16 v40, v31

    invoke-direct/range {v33 .. v40}, LX/NXn;->A06(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/1HM;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v5, v1, LX/OUL;->A07:Z

    if-eqz v5, :cond_5

    invoke-static/range {v16 .. v16}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-eq v6, v5, :cond_5

    invoke-static {v2}, LX/NXn;->A07(LX/VlT;)LX/2LR;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    move v6, v12

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/Nry;->A0D:LX/Nry;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/Nrx;->A29:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v0

    float-to-double v5, v0

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    const v5, 0x7f1433bb

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-direct {v3, v2, v6, v5}, LX/NXn;->A08(LX/VlT;Ljava/lang/CharSequence;Z)LX/9lc;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v5, LX/219;

    iget-object v10, v5, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/OMc;

    invoke-static/range {v17 .. v17}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v32

    iget-object v11, v10, LX/OMc;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v2, v11, v5}, LX/MnG;->A0P(LX/PTC;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v30, LX/PN2;

    move-object/from16 v18, v30

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v27

    move/from16 v23, v32

    invoke-direct/range {v18 .. v23}, LX/PN2;-><init>(LX/VlT;LX/NXn;LX/OMc;Ljava/lang/String;Z)V

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v31, v4

    invoke-direct/range {v25 .. v32}, LX/NXn;->A06(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/1HM;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v5, v1, LX/OUL;->A07:Z

    if-eqz v5, :cond_9

    invoke-static/range {v17 .. v17}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-eq v6, v5, :cond_9

    invoke-static {v2}, LX/NXn;->A07(LX/VlT;)LX/2LR;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    move v6, v12

    goto :goto_3

    :cond_a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v32

    new-instance v11, LX/2Ky;

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v16, 0xfffa

    new-instance v10, LX/1Ys;

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v4

    move/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object v12, v7

    invoke-direct/range {v10 .. v21}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
