.class public final LX/NXW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O3q;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;
    .locals 45

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v9, LX/23I;->A0C:LX/23I;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v3

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/NRS;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v7, LX/NRS;->A06:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v7, LX/NRS;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/NRS;->A04:LX/23I;

    iput-object v5, v7, LX/NRS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v3, v7, LX/NRS;->A01:J

    move-object/from16 v3, p4

    iput-object v3, v7, LX/NRS;->A08:Ljava/lang/String;

    iput v8, v7, LX/NRS;->A00:F

    iput-wide v0, v7, LX/NRS;->A02:J

    iput-object v6, v7, LX/NRS;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v13, LX/2a0;->A04:LX/2a0;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    const/16 v26, 0x0

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v19, p3

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v27, v24

    move/from16 v28, v26

    move/from16 v29, v24

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v2

    move/from16 v44, v26

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;
    .locals 37

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    sget-object v10, LX/23I;->A08:LX/23I;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v12, :cond_3

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v4

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz p5, :cond_2

    const-string v0, "watch_party_basketball_row_away_badge"

    :goto_1
    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/4 v14, 0x0

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/NRS;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NRS;->A06:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v0, LX/NRS;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/NRS;->A04:LX/23I;

    iput-object v6, v0, LX/NRS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v4, v0, LX/NRS;->A01:J

    iput-object v11, v0, LX/NRS;->A08:Ljava/lang/String;

    iput v8, v0, LX/NRS;->A00:F

    iput-wide v1, v0, LX/NRS;->A02:J

    iput-object v9, v0, LX/NRS;->A03:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p4

    if-nez v12, :cond_4

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const-string v0, "watch_party_basketball_row_home_badge"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v4

    goto :goto_0

    :cond_4
    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    const/16 v1, 0x22

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v14, v14, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz p5, :cond_8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    :goto_2
    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    if-eqz p5, :cond_7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v8, v5}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    if-eqz p5, :cond_6

    const-string v2, "watch_party_basketball_row_away_code"

    :goto_4
    invoke-static {v5, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    const/16 v27, 0x1

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    const/16 v29, 0x0

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v30, v27

    move/from16 v31, v29

    move/from16 v32, v27

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v14, v14, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p5, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v0, LX/2LR;

    move-object v2, v0

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v1

    move/from16 v13, v29

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-string v2, "watch_party_basketball_row_home_code"

    goto :goto_4

    :cond_7
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v9

    goto :goto_3

    :cond_8
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    goto :goto_2
.end method

.method private final A08(LX/1Yw;Ljava/lang/String;)LX/2j3;
    .locals 27

    sget-object v9, LX/23I;->A07:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    const/16 v17, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/16 v23, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NXW;->A00:LX/O3q;

    iget-object v3, v0, LX/O3q;->A01:LX/Nrb;

    sget-object v2, LX/Nrb;->A03:LX/Nrb;

    const/16 v22, 0x1

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v2, v1, LX/NXW;->A08:Z

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/OZP;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/O3q;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/O3q;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/O3q;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/O3q;->A0A:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3, v2}, LX/OZP;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O1T;

    move-result-object v2

    :goto_0
    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    const v4, 0x522cea8f

    move/from16 v3, v23

    invoke-virtual {v8, v4, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v1, LX/NXW;->A02:Ljava/util/Locale;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x47

    new-instance v3, LX/SgR;

    invoke-direct {v3, v1, v4}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/text/NumberFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v4, 0x522cea90

    move/from16 v3, v23

    invoke-virtual {v8, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-wide v3, v0, LX/O3q;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xb

    new-instance v3, LX/Sru;

    invoke-direct {v3, v4, v1, v9}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v3, v0, LX/O3q;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/O3q;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v12

    if-eqz v21, :cond_11

    const v11, 0x7f145faf

    iget-object v7, v0, LX/O3q;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v7}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, LX/O3q;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v5}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    :goto_2
    filled-new-array {v10, v9, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3, v11}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, LX/NXW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v3

    sget-object v6, LX/1pM;->A0G:LX/1pM;

    invoke-interface {v3, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v14

    iget-object v3, v1, LX/NXW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, LX/O9H;->A00(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v13

    iget-boolean v12, v1, LX/NXW;->A06:Z

    if-eqz v12, :cond_10

    iget-object v11, v1, LX/NXW;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    iget-boolean v3, v1, LX/NXW;->A05:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v0, LX/O3q;->A0N:Z

    const/16 v18, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    const v3, 0x7f145fb9

    if-eqz v21, :cond_3

    const v3, 0x7f145fb3

    :cond_3
    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v21, :cond_f

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v6, 0x46

    invoke-static {v3, v6}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x1e

    invoke-static {v6}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v10, v9, v8}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v15}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v18, :cond_4

    move-object/from16 v8, v36

    :cond_4
    invoke-static {v9, v8}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    iget-boolean v10, v1, LX/NXW;->A07:Z

    if-eqz v10, :cond_5

    const/4 v8, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-static {v9, v8}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v11, :cond_7

    invoke-static {v9}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_7
    if-eqz v10, :cond_e

    if-eqz v12, :cond_e

    invoke-static {v9, v14}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x107

    invoke-static {v9, v11, v8}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-virtual {v9, v13}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v67

    const/4 v14, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    if-eqz v21, :cond_12

    iget-object v8, v0, LX/O3q;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move-object/from16 v5, v37

    move/from16 v4, v23

    invoke-static {v7, v5, v8, v4}, LX/OPq;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;

    move-result-object v4

    :goto_6
    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v29, LX/2LQ;->A07:LX/2LQ;

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    invoke-static {v3, v12, v10, v11}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v0, LX/O3q;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/O3q;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v5, v2, LX/O1T;->A00:Ljava/lang/String;

    :goto_7
    const-string v34, "watch_party_basketball_row_away_team"

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move/from16 v35, v22

    invoke-direct/range {v30 .. v35}, LX/NXW;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v6, v6, v5, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v5, v19

    invoke-direct {v1, v3, v5}, LX/NXW;->A08(LX/1Yw;Ljava/lang/String;)LX/2j3;

    move-result-object v5

    invoke-static {v5, v4, v9}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v4, :cond_b

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    :goto_8
    move-object/from16 v4, v20

    invoke-direct {v1, v5, v4}, LX/NXW;->A08(LX/1Yw;Ljava/lang/String;)LX/2j3;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move/from16 v56, v23

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_9

    sget-object v33, LX/23I;->A05:LX/23I;

    sget-object v32, LX/2Kv;->A09:LX/2Kv;

    sget-object v30, LX/2a0;->A02:LX/2a0;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v29, v6

    move-object/from16 v34, v37

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v41, v22

    move/from16 v43, v23

    move/from16 v44, v22

    move/from16 v45, v23

    move/from16 v46, v22

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, LX/2Ky;

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v51

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v3, v12, v10, v11}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/O3q;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/O3q;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/O1T;->A01:Ljava/lang/String;

    :goto_9
    const-string v18, "watch_party_basketball_row_home_team"

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v19, v23

    invoke-direct/range {v14 .. v19}, LX/NXW;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v23

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/2LR;

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v7

    move/from16 v77, v23

    move-object/from16 v72, v51

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    move-object v5, v3

    goto/16 :goto_8

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_e
    if-eqz v11, :cond_8

    const/16 v8, 0x108

    invoke-static {v9, v11, v8}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    goto/16 :goto_5

    :cond_f
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v3, v6

    goto/16 :goto_4

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_11
    const v11, 0x7f145fb0

    iget-object v7, v0, LX/O3q;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v7}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, LX/O3q;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v5}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    sget-object v72, LX/2LQ;->A04:LX/2LQ;

    sget-object v73, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v6, v6, v8, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v0, LX/O3q;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/O3q;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v9, v2, LX/O1T;->A00:Ljava/lang/String;

    :goto_a
    const-string v45, "watch_party_basketball_row_away_team"

    move-object/from16 v40, v1

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    move/from16 v46, v23

    invoke-direct/range {v40 .. v46}, LX/NXW;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/O3q;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/O3q;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/O1T;->A01:Ljava/lang/String;

    :goto_b
    const-string v45, "watch_party_basketball_row_home_team"

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    move/from16 v46, v22

    invoke-direct/range {v40 .. v46}, LX/NXW;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v49, LX/23I;->A02:LX/23I;

    sget-object v48, LX/2Kv;->A0B:LX/2Kv;

    sget-object v46, LX/2a0;->A03:LX/2a0;

    sget-object v42, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v41, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v43, LX/1VG;->A03:LX/4Cg;

    sget-object v47, LX/2j2;->A04:LX/2j2;

    const/16 v58, -0x1

    const v56, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v40, v1

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v50, v37

    move-object/from16 v51, v6

    move-object/from16 v52, v0

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move/from16 v55, v39

    move/from16 v57, v22

    move/from16 v59, v23

    move/from16 v60, v22

    move/from16 v61, v23

    move/from16 v62, v22

    move/from16 v63, v23

    move/from16 v64, v23

    move/from16 v65, v23

    move/from16 v66, v23

    invoke-direct/range {v40 .. v66}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_13

    sget-object v49, LX/23I;->A03:LX/23I;

    sget-object v48, LX/2Kv;->A09:LX/2Kv;

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    new-instance v0, LX/2j3;

    move-object/from16 v40, v0

    move-object/from16 v52, v36

    invoke-direct/range {v40 .. v66}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v33, v2

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/2LR;

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v10

    move/from16 v77, v23

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
