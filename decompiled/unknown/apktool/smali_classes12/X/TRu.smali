.class public final LX/TRu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/5V5;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/1Z2;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x63cc3be

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/TRu;->A05:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/4 v9, 0x0

    iget-object v0, v6, LX/TRu;->A01:LX/5V5;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x63cc3bf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v6, v3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v8

    iget-object v7, v6, LX/TRu;->A03:LX/1Z2;

    if-nez v7, :cond_1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :goto_0
    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/TRu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v9, v1, v2, v9}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    iget-wide v0, v6, LX/TRu;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-wide v0, v7, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
