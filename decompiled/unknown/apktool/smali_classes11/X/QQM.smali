.class public final LX/QQM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/QyS;

.field public A03:LX/U9t;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/QQM;->A02:LX/QyS;

    iget-object v13, v3, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-boolean v12, v4, LX/QQM;->A05:Z

    if-eqz v12, :cond_2

    iget-boolean v0, v3, LX/QyS;->A0Q:Z

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/4 v15, 0x0

    if-nez v14, :cond_4

    if-nez v11, :cond_4

    return-object v15

    :cond_4
    if-eqz v12, :cond_b

    sget-object v2, LX/2LP;->A04:LX/2LP;

    :goto_0
    if-eqz v14, :cond_a

    iget-object v10, v4, LX/QQM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/QQM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    iget-object v8, v3, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v7, v4, LX/QQM;->A03:LX/U9t;

    if-eqz v12, :cond_9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    :goto_1
    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/QQm;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/QQm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/QQm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v0, v3, LX/QQm;->A00:J

    iput-object v13, v3, LX/QQm;->A02:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iput-object v8, v3, LX/QQm;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/QQm;->A03:LX/U9t;

    iput-object v6, v3, LX/QQm;->A05:LX/1Z2;

    iput-object v2, v3, LX/QQm;->A06:LX/2LP;

    iput-boolean v12, v3, LX/QQm;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz v11, :cond_5

    iget-object v8, v4, LX/QQM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/QQM;->A02:LX/QyS;

    iget-object v12, v0, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v10, v4, LX/QQM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/QQM;->A03:LX/U9t;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, LX/CQG;

    invoke-direct/range {v7 .. v12}, LX/CQG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U9t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v15, v13

    :cond_5
    :goto_3
    iget-object v1, v4, LX/QQM;->A01:LX/1Yw;

    if-nez v1, :cond_6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_6
    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v15, :cond_7

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v0

    move v15, v5

    move-object v5, v1

    move-object v11, v2

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_8
    move-object v15, v7

    goto :goto_3

    :cond_9
    move-object v6, v15

    goto/16 :goto_1

    :cond_a
    move-object v3, v15

    goto :goto_2

    :cond_b
    sget-object v2, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_0
.end method
