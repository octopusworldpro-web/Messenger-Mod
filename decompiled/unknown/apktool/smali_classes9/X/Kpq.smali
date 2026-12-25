.class public final LX/Kpq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Vcq;

.field public A05:LX/U3l;

.field public A06:LX/UYt;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:LX/1RQ;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;
    .locals 11

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A07(LX/LBR;Ljava/lang/String;)LX/2Ky;
    .locals 14

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/LBR;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    iget-object v0, p1, LX/LBR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, p0, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v2, v5, v12}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method private final A08(LX/2KW;LX/QkB;)LX/LBR;
    .locals 4

    const v0, -0x620cc6a1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x33

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p2, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x620cc6a0

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x34

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p2, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LBR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/LBR;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A09(LX/L3l;LX/McK;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/L3l;->A02:LX/L3l;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    instance-of v0, p1, LX/UpJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/UpJ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/UpJ;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x507fe11c

    const/16 v19, 0x0

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x507fe11d

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x3c

    new-instance v0, LX/fcq;

    invoke-direct {v0, v10, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x507fe11e

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v40, 0x8

    new-instance v1, LX/PuE;

    move-object/from16 v2, p0

    move/from16 v0, v40

    invoke-direct {v1, v2, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x507fe11f

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v39, 0x9

    new-instance v1, LX/PuE;

    move/from16 v0, v39

    invoke-direct {v1, v2, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x507fe120

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v38, 0xa

    new-instance v1, LX/PuE;

    move/from16 v0, v38

    invoke-direct {v1, v2, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x507fe121

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0xb

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x507fe122

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0xc

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x507fe123

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0xd

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x507fe124

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v1, 0xe

    new-instance v0, LX/PuE;

    invoke-direct {v0, v2, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v37

    move-object/from16 v4, v36

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v7, v4, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x507fe125

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v33, LX/QkB;->A04:LX/QkB;

    move-object/from16 v0, v33

    invoke-direct {v2, v5, v0}, LX/Kpq;->A08(LX/2KW;LX/QkB;)LX/LBR;

    move-result-object v32
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4083bd4d

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v31, LX/QkB;->A07:LX/QkB;

    move-object/from16 v0, v31

    invoke-direct {v2, v5, v0}, LX/Kpq;->A08(LX/2KW;LX/QkB;)LX/LBR;

    move-result-object v30
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4083bd4c

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v28, LX/QkB;->A08:LX/QkB;

    move-object/from16 v0, v28

    invoke-direct {v2, v5, v0}, LX/Kpq;->A08(LX/2KW;LX/QkB;)LX/LBR;

    move-result-object v27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4083bd4b

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    sget-object v18, LX/QkB;->A03:LX/QkB;

    move-object/from16 v0, v18

    invoke-direct {v2, v5, v0}, LX/Kpq;->A08(LX/2KW;LX/QkB;)LX/LBR;

    move-result-object v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4083bd4a

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    const/4 v1, 0x5

    new-instance v0, LX/DpN;

    invoke-direct {v0, v2, v1}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v4, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v9, v4, LX/UYt;->A02:LX/McK;

    instance-of v8, v9, LX/UpJ;

    const/16 v21, 0x0

    if-eqz v8, :cond_3

    move-object v0, v9

    check-cast v0, LX/UpJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    :goto_0
    iget-object v14, v4, LX/UYt;->A00:LX/LgU;

    if-eqz v14, :cond_2

    if-eqz v0, :cond_2

    iget-object v15, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v12, v2, LX/Kpq;->A00:F

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v20, LX/Kif;

    invoke-direct/range {v20 .. v20}, LX/1HM;-><init>()V

    move-object/from16 v7, v20

    iput-object v15, v7, LX/Kif;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v7, LX/Kif;->A02:LX/LgU;

    iput-object v13, v7, LX/Kif;->A04:Lkotlin/jvm/functions/Function1;

    iput v12, v7, LX/Kif;->A00:F

    iput-object v11, v7, LX/Kif;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    const/16 v22, 0x1

    if-nez v7, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v7, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v61, v7

    sget-object v10, LX/1pM;->A0F:LX/1pM;

    invoke-interface {v7, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    const v7, -0x4083bd49

    invoke-virtual {v5, v7, v3}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_2
    move-object/from16 v20, v21

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object/from16 v0, v21

    goto :goto_0

    :goto_2
    :try_start_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x17

    new-instance v7, LX/Moc;

    invoke-direct {v7, v12, v10}, LX/Moc;-><init>(II)V

    invoke-static {v5, v7, v11}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v10

    if-eqz v0, :cond_4

    if-nez v22, :cond_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v11

    const/high16 v7, 0x42e00000    # 112.0f

    invoke-static {v11, v7}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v10, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v12, v11, v10, v7}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v23, LX/2Ky;

    move-object/from16 v42, v23

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_4
    move-object/from16 v23, v21

    :goto_3
    iget-object v14, v2, LX/Kpq;->A04:LX/Vcq;

    iget-object v13, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/UYt;->A01:LX/McJ;

    sget-object v7, LX/M97;->A00:LX/M97;

    invoke-static {v10, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v0, :cond_28

    iget-object v12, v0, LX/Lhe;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/Lhe;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/Lhe;->A07:Ljava/lang/String;

    :goto_4
    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v24, LX/Kkl;

    invoke-direct/range {v24 .. v24}, LX/1HM;-><init>()V

    move-object/from16 v15, v61

    move-object/from16 v0, v24

    iput-object v15, v0, LX/Kkl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/Kkl;->A01:LX/Vcq;

    iput-object v13, v0, LX/Kkl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v0, LX/Kkl;->A07:Z

    move/from16 v7, v22

    iput-boolean v7, v0, LX/Kkl;->A06:Z

    iput-object v12, v0, LX/Kkl;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/Kkl;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/Kkl;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v9, LX/UpK;

    if-eqz v0, :cond_8

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "ip_v2_fullscreen_loading"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    sget-object v1, LX/2Km;->A02:LX/2Km;

    move-object/from16 v0, v21

    invoke-static {v5, v1, v7, v0, v6}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v4, v5}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v15

    invoke-static/range {v26 .. v26}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v20, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v23, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v5, v4, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget v0, v2, LX/Kpq;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v22, :cond_7

    invoke-interface/range {v61 .. v61}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v19

    :cond_7
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_8
    instance-of v0, v9, LX/UpI;

    if-eqz v0, :cond_9

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f142669

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/23I;->A04:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "ip_v2_error_state"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v41, 0x0

    const/16 v45, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v5

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v7, v21

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v0

    move v15, v3

    move-object/from16 v5, v26

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_9
    if-eqz v8, :cond_29

    iget-object v0, v2, LX/Kpq;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-boolean v0, v4, LX/UYt;->A07:Z

    if-eqz v0, :cond_a

    move-object/from16 v44, v21

    :cond_a
    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/Lj5;->A00(LX/UYt;)Ljava/util/Map;

    move-result-object v12

    iget-object v15, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v7, v15, LX/UYt;->A02:LX/McK;

    instance-of v0, v7, LX/UpJ;

    if-eqz v0, :cond_26

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v14, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v7, LX/UpJ;

    iget-object v13, v7, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/Lhe;

    iget-object v0, v15, LX/UYt;->A03:LX/UYr;

    iget-object v11, v0, LX/UYr;->A00:LX/McK;

    iget-object v8, v0, LX/UYr;->A06:LX/McK;

    instance-of v7, v8, LX/UpJ;

    if-eqz v7, :cond_25

    move-object v0, v8

    check-cast v0, LX/UpJ;

    if-eqz v0, :cond_25

    iget-object v10, v0, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/LKq;

    :goto_6
    iget-boolean v0, v2, LX/Kpq;->A0D:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/UYt;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    check-cast v8, LX/UpJ;

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/LKq;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/LKq;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_24

    :cond_b
    const/4 v9, 0x0

    :goto_7
    iget-object v0, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Kpq;->A04:LX/Vcq;

    move-object/from16 v43, v7

    iget-boolean v7, v15, LX/UYt;->A07:Z

    move/from16 v42, v7

    iget-object v8, v15, LX/UYt;->A01:LX/McJ;

    iget-boolean v7, v15, LX/UYt;->A08:Z

    invoke-static {v6, v14, v13, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move/from16 v1, v40

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, v41

    move/from16 v1, v38

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Kpk;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Kpk;->A03:LX/Lhe;

    iput-object v11, v1, LX/Kpk;->A05:LX/McK;

    iput-object v10, v1, LX/Kpk;->A04:LX/LKq;

    iput-boolean v9, v1, LX/Kpk;->A0A:Z

    iput-object v0, v1, LX/Kpk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/Kpk;->A01:LX/Vcq;

    move/from16 v0, v42

    iput-boolean v0, v1, LX/Kpk;->A09:Z

    iput-object v8, v1, LX/Kpk;->A02:LX/McJ;

    iput-boolean v7, v1, LX/Kpk;->A0B:Z

    iput-object v15, v1, LX/Kpk;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/Kpk;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v26

    :goto_8
    sget-object v0, LX/QkB;->A02:LX/QkB;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L3l;

    iget-object v0, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A00:LX/McK;

    invoke-static {v1, v0}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J26;

    if-nez v11, :cond_23

    const/16 v25, 0x0

    :goto_9
    move-object/from16 v0, v33

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/L3l;

    iget-object v0, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A02:LX/McK;

    instance-of v0, v1, LX/UpK;

    if-eqz v0, :cond_21

    const-string v1, "ip_v2_section_friends"

    move-object/from16 v0, v32

    invoke-direct {v2, v0, v1}, LX/Kpq;->A07(LX/LBR;Ljava/lang/String;)LX/2Ky;

    move-result-object v9

    :goto_a
    move-object/from16 v0, v31

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/L3l;

    iget-object v0, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A04:LX/McK;

    instance-of v0, v1, LX/UpK;

    if-eqz v0, :cond_1f

    const-string v1, "ip_v2_section_recent_conversations"

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v1}, LX/Kpq;->A07(LX/LBR;Ljava/lang/String;)LX/2Ky;

    move-result-object v8

    :goto_b
    move-object/from16 v0, v28

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/L3l;

    iget-object v0, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v1, v0, LX/UYt;->A03:LX/UYr;

    iget-boolean v0, v1, LX/UYr;->A07:Z

    const/4 v7, 0x0

    if-nez v0, :cond_c

    iget-object v1, v1, LX/UYr;->A05:LX/McK;

    instance-of v0, v1, LX/UpK;

    if-eqz v0, :cond_1e

    const-string v1, "ip_v2_section_shared_media"

    move-object/from16 v0, v27

    invoke-direct {v2, v0, v1}, LX/Kpq;->A07(LX/LBR;Ljava/lang/String;)LX/2Ky;

    move-result-object v7

    :cond_c
    :goto_c
    move-object/from16 v0, v18

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L3l;

    iget-object v11, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v10, v11, LX/UYt;->A03:LX/UYr;

    iget-object v0, v10, LX/UYr;->A01:LX/McK;

    invoke-static {v1, v0}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v15, :cond_d

    iget-boolean v0, v10, LX/UYr;->A07:Z

    if-eqz v0, :cond_1b

    iget-object v13, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/Kpq;->A04:LX/Vcq;

    iget-object v0, v2, LX/Kpq;->A0A:LX/j4H;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v10, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Khp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Khp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/Khp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Khp;->A01:LX/Vcq;

    iput-object v0, v1, LX/Khp;->A03:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_d
    iget-object v11, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v10, v11, LX/UYt;->A03:LX/UYr;

    iget-object v0, v10, LX/UYr;->A01:LX/McK;

    instance-of v0, v0, LX/UpK;

    if-nez v0, :cond_e

    iget-boolean v0, v11, LX/UYt;->A06:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v10, LX/UYr;->A07:Z

    if-nez v0, :cond_1a

    :cond_e
    const-string v10, "ip_v2_section_activity"

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v10}, LX/Kpq;->A07(LX/LBR;Ljava/lang/String;)LX/2Ky;

    move-result-object v11

    :goto_e
    sget-object v0, LX/QkB;->A06:LX/QkB;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/L3l;

    iget-object v0, v2, LX/Kpq;->A06:LX/UYt;

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A03:LX/McK;

    invoke-static {v10, v0}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_19

    const/4 v0, 0x0

    :goto_f
    iget-object v10, v4, LX/UYt;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    if-eqz v16, :cond_18

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v12

    move-object/from16 v10, v21

    invoke-static {v4, v12, v14, v14, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    :goto_10
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v32

    if-eqz v16, :cond_17

    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, LX/KD9;->A03(F)J

    move-result-wide v12

    iget-object v10, v2, LX/Kpq;->A0C:LX/1RQ;

    move-object/from16 v55, v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v27, LX/6jY;->A0T:LX/Vm4;

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v10, v5, LX/1z7;->A01:LX/04Z;

    iget-object v5, v10, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v5

    iget-boolean v15, v10, LX/04Z;->A0U:Z

    iget-boolean v14, v10, LX/04Z;->A0r:Z

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const-string v13, "header"

    move-object/from16 v10, v26

    invoke-virtual {v5, v10, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eqz v18, :cond_f

    if-eqz v0, :cond_f

    const-string v10, "pymk"

    invoke-virtual {v5, v0, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_f
    if-eqz v25, :cond_10

    const-string v13, "about"

    move-object/from16 v10, v25

    invoke-virtual {v5, v10, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_10
    if-eqz v9, :cond_11

    const-string v10, "friends"

    invoke-virtual {v5, v9, v10}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_11
    if-eqz v8, :cond_12

    const/16 v9, 0x5c2

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_12
    if-eqz v7, :cond_13

    const-string v8, "shared_media"

    invoke-virtual {v5, v7, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_14

    const-string v7, "activity"

    invoke-virtual {v5, v1, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_14
    if-eqz v11, :cond_15

    const-string v1, "activity_placeholder"

    invoke-virtual {v5, v11, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_15
    if-nez v18, :cond_16

    if-eqz v0, :cond_16

    const-string v1, "pymk"

    invoke-virtual {v5, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_16
    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v12, v0, v1, v15, v14}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v26, LX/6jW;

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v3

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_5

    :cond_17
    iget v10, v2, LX/Kpq;->A00:F

    goto/16 :goto_11

    :cond_18
    move-object/from16 v13, v21

    invoke-static {v4, v13, v14, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    goto/16 :goto_10

    :cond_19
    iget-object v13, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kpq;->A04:LX/Vcq;

    invoke-static {v3, v6, v13, v12, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/Khq;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v13, v10, LX/Khq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v10, LX/Khq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v10, LX/Khq;->A03:Ljava/util/List;

    iput-object v0, v10, LX/Khq;->A01:LX/Vcq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v0

    goto/16 :goto_f

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1b
    iget-object v10, v11, LX/UYt;->A02:LX/McK;

    instance-of v0, v10, LX/UpJ;

    if-eqz v0, :cond_1d

    check-cast v10, LX/UpJ;

    if-eqz v10, :cond_1d

    iget-object v13, v10, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/Lhe;

    :goto_12
    iget-object v0, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v10, v2, LX/Kpq;->A02:I

    move/from16 v33, v10

    iget-object v10, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v10

    if-eqz v13, :cond_1c

    iget-object v1, v13, LX/Lhe;->A08:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v13, LX/Lhe;->A06:Ljava/lang/String;

    :goto_13
    iget-object v10, v2, LX/Kpq;->A04:LX/Vcq;

    move-object/from16 v30, v10

    iget-boolean v10, v11, LX/UYt;->A07:Z

    move/from16 v28, v10

    iget-boolean v10, v2, LX/Kpq;->A0G:Z

    move/from16 v27, v10

    iget-object v14, v11, LX/UYt;->A05:Ljava/util/Map;

    iget-object v13, v2, LX/Kpq;->A05:LX/U3l;

    iget-boolean v10, v2, LX/Kpq;->A0H:Z

    move/from16 v18, v10

    iget-boolean v11, v2, LX/Kpq;->A0E:Z

    sget-object v10, LX/TZ2;->A0D:LX/Dvv;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move/from16 v10, v39

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v10, v38

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/TZ2;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v0, v10, LX/TZ2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v10, LX/TZ2;->A07:Ljava/util/List;

    move/from16 v0, v33

    iput v0, v10, LX/TZ2;->A00:I

    move-object/from16 v0, v32

    iput-object v0, v10, LX/TZ2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/TZ2;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/TZ2;->A06:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/TZ2;->A02:LX/Vcq;

    move/from16 v0, v28

    iput-boolean v0, v10, LX/TZ2;->A0A:Z

    move/from16 v0, v27

    iput-boolean v0, v10, LX/TZ2;->A0B:Z

    iput-object v14, v10, LX/TZ2;->A08:Ljava/util/Map;

    iput-object v13, v10, LX/TZ2;->A03:LX/U3l;

    move/from16 v0, v18

    iput-boolean v0, v10, LX/TZ2;->A0C:Z

    iput-boolean v11, v10, LX/TZ2;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v1

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v31, v1

    goto :goto_13

    :cond_1d
    move-object v13, v1

    goto :goto_12

    :cond_1e
    invoke-static {v10, v1}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    iget-object v10, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kpq;->A04:LX/Vcq;

    invoke-static {v3, v6, v10, v7, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TZs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TZs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TZs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TZs;->A03:Ljava/util/List;

    iput-object v0, v1, LX/TZs;->A01:LX/Vcq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v7

    goto/16 :goto_c

    :cond_1f
    invoke-static {v7, v1}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_20

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_20
    iget-object v8, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kpq;->A04:LX/Vcq;

    invoke-static {v3, v6, v8, v7, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CFc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CFc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CFc;->A03:Ljava/util/List;

    iput-object v0, v1, LX/CFc;->A01:LX/Vcq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v8

    goto/16 :goto_b

    :cond_21
    invoke-static {v7, v1}, LX/Kpq;->A09(LX/L3l;LX/McK;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UW5;

    if-nez v10, :cond_22

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_22
    iget-object v9, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Kpq;->A04:LX/Vcq;

    iget-boolean v0, v2, LX/Kpq;->A0F:Z

    invoke-static {v3, v6, v9, v8, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kie;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Kie;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/Kie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Kie;->A02:LX/UW5;

    iput-object v7, v1, LX/Kie;->A01:LX/Vcq;

    iput-boolean v0, v1, LX/Kie;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v9

    goto/16 :goto_a

    :cond_23
    iget-object v10, v2, LX/Kpq;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/Kpq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/Kpq;->A04:LX/Vcq;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v9, v8}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KjW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/KjW;->A03:LX/J26;

    iput-object v9, v1, LX/KjW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/KjW;->A02:LX/Vcq;

    iput-object v0, v1, LX/KjW;->A01:LX/1Yw;

    iput-object v7, v1, LX/KjW;->A05:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/Kpq;->A06(LX/1HM;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v25

    goto/16 :goto_9

    :cond_24
    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_25
    move-object/from16 v10, v21

    goto/16 :goto_6

    :cond_26
    instance-of v0, v7, LX/UpK;

    if-nez v0, :cond_27

    instance-of v0, v7, LX/UpI;

    if-nez v0, :cond_27

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    const-string v1, "ip_v2_header_loading"

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/Kpq;->A07(LX/LBR;Ljava/lang/String;)LX/2Ky;

    move-result-object v26

    goto/16 :goto_8

    :cond_28
    move-object/from16 v12, v21

    move-object v11, v12

    move-object v10, v12

    goto/16 :goto_4

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
