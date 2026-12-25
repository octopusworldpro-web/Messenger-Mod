.class public final LX/KkG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/lPt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/KkG;->A01:LX/lPt;

    iget-object v4, v6, LX/lPt;->A01:LX/Vv7;

    iget-object v2, v4, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v2, LX/MiW;

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/MiW;->C1a()LX/MiV;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/MiV;->B97()LX/avJ;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v8, v14, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v6, LX/lPt;->A00:LX/Vv7;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v2, LX/MiW;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/MiW;->C1a()LX/MiV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/MiV;->B97()LX/avJ;

    move-result-object v13

    :goto_0
    iget-boolean v2, v14, LX/avJ;->hasNextPage:Z

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v7, v2, 0x3

    :goto_1
    const v2, -0x34931ce

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v6, 0xc

    new-instance v2, LX/SjH;

    invoke-direct {v2, v1, v6}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x34931cd

    invoke-virtual {v0, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0xd

    new-instance v2, LX/SjH;

    invoke-direct {v2, v1, v6}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0xe

    new-instance v11, LX/VQO;

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/7ZT;

    invoke-direct {v6, v7, v11}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x0

    const/4 v2, 0x0

    invoke-static {v7, v10, v2}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/2aC;->A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/4 v10, 0x4

    new-instance v9, LX/Mav;

    move-object v11, v13

    move-object v12, v14

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v11, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v11, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v11, LX/04Z;->A0r:Z

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/OhS;

    invoke-direct {v0, v14}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v9, v0}, LX/Mav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v19

    iget-boolean v1, v11, LX/04Z;->A0U:Z

    new-instance v13, LX/KtL;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/KtL;-><init>(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)V

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/TTn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TTn;->A01:LX/KEc;

    iput-object v7, v1, LX/TTn;->A00:LX/1Yw;

    iput-object v6, v1, LX/TTn;->A03:LX/7ZT;

    iput-object v4, v1, LX/TTn;->A04:LX/Vv7;

    iput-boolean v8, v1, LX/TTn;->A07:Z

    iput-boolean v8, v1, LX/TTn;->A08:Z

    iput-boolean v8, v1, LX/TTn;->A09:Z

    iput-boolean v8, v1, LX/TTn;->A06:Z

    iput-object v10, v1, LX/TTn;->A05:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/TTn;->A0A:Z

    iput-object v0, v1, LX/TTn;->A02:LX/6jQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KmE;

    invoke-direct {v0, v1, v3}, LX/KmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v4, v0, v2, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v1

    return-object v1
.end method
