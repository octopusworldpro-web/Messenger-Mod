.class public final LX/NS5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/O5M;

.field public A04:LX/O5M;

.field public A05:LX/O5N;

.field public A06:LX/Ove;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/DxS;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x59de47ec

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/Mnd;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nz5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x59de47eb

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v5, LX/Nz5;->A04:LX/Dvv;

    invoke-static {v2, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/OTV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x59de47ea

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v4, 0x7

    new-instance v3, LX/Mnd;

    invoke-direct {v3, v1, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x59de47e9

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x11c

    invoke-static {v2, v6, v3}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x59de47e8

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x11b

    invoke-static {v2, v6, v3}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x59de47e7

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x11a

    invoke-static {v2, v6, v3}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x59de47e6    # -5.61076E-16f

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x6

    new-instance v3, LX/Mnd;

    invoke-direct {v3, v1, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x59de47e5

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x26

    invoke-static {v2, v4, v3}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UIS;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x59de47e4

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v4, v1, LX/NS5;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x3

    new-instance v13, LX/Mol;

    move/from16 v14, v20

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x59de47e3

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v4, v1, LX/NS5;->A05:LX/O5N;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PMq;

    invoke-direct {v4, v1, v12, v9}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, 0x1e154abb

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xc

    invoke-static {v2, v11, v3, v5, v4}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    iget-object v6, v1, LX/NS5;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    sget-object v46, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v7, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    const/16 v18, 0x0

    invoke-static {v8, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v4, v1, LX/NS5;->A0B:Z

    if-eqz v4, :cond_0

    const v3, 0x7f145d42

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A09:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v1, LX/NS5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v31, 0x7fffffff

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v9

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v24, v1

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_1
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v13

    move/from16 v50, v0

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v1, v1, LX/NS5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/NMV;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v6, v14, LX/NMV;->A01:Ljava/lang/String;

    iput-object v1, v14, LX/NMV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    invoke-static {v7, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v6

    const/4 v4, 0x5

    invoke-static {v6, v7, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x1c

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const/4 v5, 0x4

    new-instance v4, LX/ShA;

    invoke-direct {v4, v10, v5}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/VVW;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    invoke-direct/range {v19 .. v27}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v24

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move/from16 v23, v9

    move-wide/from16 v26, v6

    move/from16 v28, v0

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v9

    invoke-static/range {v15 .. v33}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v14

    goto/16 :goto_1

    :cond_2
    sget-object v46, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
