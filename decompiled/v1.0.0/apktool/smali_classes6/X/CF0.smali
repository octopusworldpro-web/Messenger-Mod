.class public final LX/CF0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1ca674f

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x16

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const v2, -0x1ca674e

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v0, v3, v2}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v3, v6}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f140636

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget-object v14, v1, LX/CF0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2a0;->A04:LX/2a0;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x110

    new-instance v7, LX/2j3;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, LX/CF0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x7f140614

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-object v11, v1, LX/CF0;->A02:Ljava/lang/String;

    const/16 v7, 0x19

    new-instance v10, LX/VVD;

    invoke-direct {v10, v5, v7}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x3

    new-instance v10, LX/VSI;

    invoke-direct {v10, v13, v5, v1, v8}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v10}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/4 v10, 0x1

    const/16 v30, 0x80

    const/16 v32, 0x6

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v33

    sget-object v23, LX/23I;->A09:LX/23I;

    new-instance v15, LX/Kok;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v14

    move-object/from16 v26, v11

    move-object/from16 v28, v27

    move-object/from16 v29, v2

    move/from16 v31, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v36}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140634

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    new-instance v0, LX/VVL;

    invoke-direct {v0, v1, v8, v9, v10}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/9q9;->A03:LX/9q9;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v25}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v6

    move/from16 v52, v4

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
