.class public final LX/NR1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/NoG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v3, v10, v6, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/NR1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0I:LX/1pM;

    invoke-static {v2, v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/NR1;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/NR1;->A01:LX/NoG;

    sget-object v2, LX/NoG;->A04:LX/NoG;

    if-ne v8, v2, :cond_3

    :cond_0
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const v2, 0x7f1424b4

    if-nez v8, :cond_2

    const v2, 0x7f1424a5

    :cond_2
    :goto_0
    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v17

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v19

    invoke-static/range {v15 .. v20}, LX/OZK;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;JJ)LX/2j3;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v0, LX/NR1;->A01:LX/NoG;

    sget-object v2, LX/NoG;->A04:LX/NoG;

    if-ne v8, v2, :cond_6

    :cond_4
    iget-object v9, v0, LX/NR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v1, 0x7f1424b3

    if-nez v2, :cond_5

    const v1, 0x7f1424b6

    :cond_5
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, LX/NR1;->A07:Z

    xor-int/lit8 v20, v1, 0x1

    const/16 v2, 0x106

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v0, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v14, LX/8UT;->A02:LX/8UT;

    const/high16 v19, -0x80000000

    sget-object v13, LX/9q9;->A03:LX/9q9;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/CPo;

    move-object/from16 v17, v10

    invoke-direct/range {v8 .. v20}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x5

    new-instance v8, LX/DpI;

    invoke-direct {v8, v0, v1}, LX/DpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v15, v8, v1, v2}, LX/OZK;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)LX/9lc;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v10, v6, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14248e

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, LX/NR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/9q9;->A02:LX/9q9;

    const/16 v2, 0x107

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v0, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v20, 0x1

    sget-object v14, LX/8UT;->A02:LX/8UT;

    const/high16 v19, -0x80000000

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/CPo;

    move-object/from16 v17, v10

    invoke-direct/range {v8 .. v20}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1w;

    iget-object v8, v2, LX/O1w;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_8

    const v2, 0x7f1424a2

    goto/16 :goto_0
.end method
