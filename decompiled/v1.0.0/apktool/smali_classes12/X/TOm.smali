.class public final LX/TOm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Upr;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41d1c3d2

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v3, v9, LX/TOm;->A01:LX/Upr;

    iget-object v0, v3, LX/Upr;->A05:LX/Dvv;

    invoke-static {v11, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v1, v3, LX/Upr;->A02:LX/Wqn;

    iget-object v10, v0, LX/UR2;->A00:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR3;

    iget-object v2, v0, LX/UR3;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Wqn;->A01:Ljava/util/Map;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v2}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZr;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, v11, v3}, LX/VZr;->GD9(LX/VlT;LX/Vbi;)LX/UKH;

    move-result-object v5

    iget-object v8, v5, LX/UKH;->A01:Ljava/lang/String;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v7, v9, LX/TOm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v1, v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/TOm;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/SlK;

    invoke-direct {v0, v9, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TOn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TOn;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/TOn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TOn;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v5, LX/UKH;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v13, LX/VRK;

    invoke-direct {v13, v5, v0}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    move-wide/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/OaE;->A06(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v2, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, LX/UKH;->A00:LX/1HM;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
