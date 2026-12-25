.class public final LX/QQm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

.field public A03:LX/U9t;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1Z2;

.field public A06:LX/2LP;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/QQm;->A02:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    new-instance v14, LX/9Gp;

    invoke-direct {v14}, LX/9Gp;-><init>()V

    const v0, 0x1d52e80c

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v5, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/S1P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x1d52e80d

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v5, LX/QQm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x39

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v5, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DeF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-boolean v7, v5, LX/QQm;->A08:Z

    if-eqz v7, :cond_3

    sget-object v10, LX/BeH;->A00:LX/BeH;

    :goto_0
    if-eqz v7, :cond_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    iget-object v0, v5, LX/QQm;->A05:LX/1Z2;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_1
    iget-wide v6, v5, LX/QQm;->A00:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    iget-object v1, v5, LX/QQm;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v5, LX/QQm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/81m;->A00(LX/8GC;)Lcom/google/common/collect/ArrayListMultimap;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMultimap;->A08(LX/8GC;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v5, LX/QQm;->A07:Ljava/lang/String;

    sget-object v13, LX/9cV;->A00:LX/9cV;

    new-instance v7, LX/9kF;

    move-object/from16 v18, v2

    move/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, LX/9kF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    const/16 v0, -0xd

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object v10, LX/lgp;->A00:LX/lgp;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0

    :cond_4
    return-object v9
.end method
