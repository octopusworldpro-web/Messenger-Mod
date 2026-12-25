.class public final LX/CIx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v10, v3, LX/CIx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/CIx;->A03:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/D5y;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f142547

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A07:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/CIx;->A02:Ljava/lang/CharSequence;

    if-eqz v6, :cond_0

    sget-object v22, LX/23I;->A09:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v5, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    new-instance v0, LX/2j3;

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move/from16 v29, v30

    move/from16 v30, v11

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v11

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v12

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v6, v5, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f142545

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x102

    invoke-static {v3, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0, v5, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const/16 v26, 0x1

    sget-object v20, LX/8UT;->A02:LX/8UT;

    const/high16 v25, -0x80000000

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v23, v15

    move-object v14, v0

    move-object/from16 v17, v6

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v26}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/CIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x7f142546

    invoke-static {v7, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v6, 0x103

    invoke-static {v3, v6}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v6

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6, v5, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v5, LX/CPh;

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move/from16 v23, v26

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v13, v8

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
