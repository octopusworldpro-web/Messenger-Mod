.class public final LX/KPv;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/L5a;

.field public final A03:LX/U7J;

.field public final A04:F

.field public final A05:LX/KQ1;

.field public final A06:LX/L4p;

.field public final A07:LX/L68;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V
    .locals 1

    const-string v0, "FDSSteppedProgressBar"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/KPv;->A06:LX/L4p;

    iput-object p5, p0, LX/KPv;->A07:LX/L68;

    iput p8, p0, LX/KPv;->A01:I

    iput p7, p0, LX/KPv;->A04:F

    iput p9, p0, LX/KPv;->A00:I

    iput-object p3, p0, LX/KPv;->A03:LX/U7J;

    iput-boolean p10, p0, LX/KPv;->A09:Z

    iput-object p6, p0, LX/KPv;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/KPv;->A02:LX/L5a;

    iput-object p1, p0, LX/KPv;->A05:LX/KQ1;

    return-void
.end method

.method private final A06(LX/4PP;LX/1Wa;LX/1Yw;I)LX/Tc9;
    .locals 13

    iget-object v1, p0, LX/KPv;->A07:LX/L68;

    iget-object v0, v1, LX/L68;->backgroundColor:LX/1y3;

    invoke-static {v0, p2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v10

    iget-object v0, v1, LX/L68;->foregroundColor:LX/1y3;

    invoke-static {v0, p2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v9

    iget v8, p0, LX/KPv;->A01:I

    const/16 v0, 0x14

    if-ge v8, v0, :cond_0

    sget-object v1, LX/L6k;->A0X:LX/L6k;

    :goto_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v6

    :goto_1
    sget-object v0, LX/4PL;->A0o:LX/4PL;

    invoke-virtual {p1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    iget v0, p0, LX/KPv;->A04:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v12

    iget-object v11, p0, LX/KPv;->A03:LX/U7J;

    iget-object v0, p0, LX/KPv;->A06:LX/L4p;

    iget-object v0, v0, LX/L4p;->stepHeight:LX/L6j;

    invoke-virtual {p1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v2

    new-instance v1, LX/Tc9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v10, v1, LX/Tc9;->A01:I

    iput v9, v1, LX/Tc9;->A02:I

    iput-wide v6, v1, LX/Tc9;->A07:J

    iput-wide v4, v1, LX/Tc9;->A05:J

    iput-wide v2, v1, LX/Tc9;->A06:J

    iput v8, v1, LX/Tc9;->A04:I

    iput v12, v1, LX/Tc9;->A00:F

    move/from16 v0, p4

    iput v0, v1, LX/Tc9;->A03:I

    iput-object v11, v1, LX/Tc9;->A08:LX/U7J;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/Tc9;->A09:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x28

    if-ge v8, v0, :cond_1

    sget-object v1, LX/L6k;->A0Z:LX/L6k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v6

    goto :goto_1
.end method

.method private final A07(LX/1Wa;LX/VlT;I)Lcom/facebook/fds/text/FDSText;
    .locals 17

    const v0, 0x7f141a3a

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/KPv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/L4W;->A0R:LX/L4W;

    iget-object v0, v2, LX/KPv;->A07:LX/L68;

    iget-object v11, v0, LX/L68;->labelColor:LX/1y3;

    iget-object v14, v0, LX/L68;->parentContentType:LX/L3f;

    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v9

    move-wide v7, v9

    move-wide v5, v9

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    iget-object v3, v2, LX/KPv;->A02:LX/L5a;

    iget-object v0, v3, LX/L5a;->alignment:LX/2LQ;

    invoke-virtual {v1, v0}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    sget-object v0, LX/L5a;->A04:LX/L5a;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/L5a;->A07:LX/L5a;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/L5a;->A02:LX/L5a;

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_0
    sget-object v2, LX/L5a;->A06:LX/L5a;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/L5a;->A08:LX/L5a;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/L5a;->A03:LX/L5a;

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    :cond_0
    sget-object v2, LX/L5a;->A02:LX/L5a;

    if-eq v3, v2, :cond_1

    sget-object v2, LX/L5a;->A03:LX/L5a;

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    :cond_1
    sget-object v2, LX/L5a;->A07:LX/L5a;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/L5a;->A08:LX/L5a;

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    :cond_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v2, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/4PX;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v12

    new-instance v10, Lcom/facebook/fds/text/FDSText;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v10

    :cond_3
    move-wide v0, v9

    goto :goto_0
.end method

.method private final A08(LX/4PP;LX/1Wa;)LX/1Yw;
    .locals 5

    iget-boolean v4, p0, LX/KPv;->A09:Z

    const/4 v3, 0x0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eqz v4, :cond_1

    invoke-static {v0, v3, v1, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPv;->A05:LX/KQ1;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, v0, LX/KDL;->A01:LX/1Yw;

    :cond_0
    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0, v3, v1, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/L6k;->A0z:LX/L6k;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/KPv;->A06:LX/L4p;

    iget-object v0, v0, LX/L4p;->stepHeight:LX/L6j;

    invoke-virtual {p1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v1

    sget-object v0, LX/L6k;->A18:LX/L6k;

    invoke-virtual {p1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPv;->A05:LX/KQ1;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/LHl;->A00()LX/4PP;

    move-result-object v8

    move-object/from16 v5, p0

    iget-object v3, v5, LX/KPv;->A02:LX/L5a;

    sget-object v10, LX/L5a;->A05:LX/L5a;

    invoke-static {v3, v10}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x645f5ed7

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v12, 0x4

    new-instance v0, LX/Shb;

    invoke-direct {v0, v5, v12}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x645f5ed8

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v6, v5, LX/KPv;->A03:LX/U7J;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VQA;

    invoke-direct {v0, v12, v7, v5, v9}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v0, v5, LX/KPv;->A01:I

    if-ge v0, v11, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-ne v3, v10, :cond_4

    iget-boolean v0, v5, LX/KPv;->A09:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/KPv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-direct {v5, v8, v3, v0, v2}, LX/KPv;->A06(LX/4PP;LX/1Wa;LX/1Yw;I)LX/Tc9;

    move-result-object v0

    return-object v0

    :cond_2
    if-le v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_3
    iget v2, v5, LX/KPv;->A00:I

    goto :goto_0

    :cond_4
    sget-object v9, LX/L5a;->A06:LX/L5a;

    if-eq v3, v9, :cond_9

    sget-object v0, LX/L5a;->A04:LX/L5a;

    if-eq v3, v0, :cond_9

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v8, v7}, LX/KPv;->A08(LX/4PP;LX/1Wa;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    sget-object v0, LX/L5a;->A07:LX/L5a;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/L5a;->A08:LX/L5a;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-direct {v5, v7, v4, v2}, LX/KPv;->A07(LX/1Wa;LX/VlT;I)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    const/4 v10, 0x0

    invoke-direct {v5, v8, v7, v10, v2}, LX/KPv;->A06(LX/4PP;LX/1Wa;LX/1Yw;I)LX/Tc9;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/L5a;->A02:LX/L5a;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/L5a;->A03:LX/L5a;

    if-ne v3, v0, :cond_8

    :cond_7
    invoke-direct {v5, v7, v4, v2}, LX/KPv;->A07(LX/1Wa;LX/VlT;I)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_9
    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-direct {v5, v8, v7}, LX/KPv;->A08(LX/4PP;LX/1Wa;)LX/1Yw;

    move-result-object v10

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    if-ne v3, v9, :cond_a

    invoke-direct {v5, v7, v4, v2}, LX/KPv;->A07(LX/1Wa;LX/VlT;I)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_a
    const/4 v11, 0x0

    invoke-direct {v5, v8, v7, v11, v2}, LX/KPv;->A06(LX/4PP;LX/1Wa;LX/1Yw;I)LX/Tc9;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, LX/L5a;->A04:LX/L5a;

    if-ne v3, v0, :cond_b

    invoke-direct {v5, v7, v4, v2}, LX/KPv;->A07(LX/1Wa;LX/VlT;I)Lcom/facebook/fds/text/FDSText;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
