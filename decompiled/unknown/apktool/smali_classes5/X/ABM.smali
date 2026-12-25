.class public final LX/ABM;
.super LX/Asq;
.source ""


# instance fields
.field public A00:LX/A9B;

.field public A01:LX/e4b;

.field public volatile A02:LX/A8D;


# virtual methods
.method public G6r(JJ)V
    .locals 15

    :try_start_0
    move-wide/from16 v2, p1

    move-wide/from16 v0, p3

    invoke-super {p0, v2, v3, v0, v1}, LX/Asq;->G6r(JJ)V

    return-void
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v2, v6, LX/B23;->errorCode:I

    const/16 v0, 0xfa1

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v14

    iget v0, v6, LX/caL;->type:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-nez v14, :cond_1

    const/16 v0, 0xfa3

    if-eq v2, v0, :cond_1

    :cond_0
    throw v6

    :cond_1
    iget-object v2, v6, LX/caL;->rendererFormat:LX/9ud;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mp4a.40.42"

    iget-object v0, v2, LX/9ud;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/dBf;->A03:LX/dBf;

    :goto_0
    invoke-static {v6}, LX/7RL;->A0d(LX/B23;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABM;->A02:LX/A8D;

    iget-object v5, p0, LX/ABM;->A01:LX/e4b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x0

    iget-object v4, v5, LX/e4b;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/dBf;->A02:LX/dBf;

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v5, LX/e4b;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v5, LX/e4b;->A09:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v8, :cond_4

    iget-wide v0, v5, LX/e4b;->A0A:J

    goto :goto_3

    :cond_4
    iget-wide v0, v5, LX/e4b;->A07:J

    :goto_3
    cmp-long v11, v0, v2

    if-gtz v11, :cond_10

    if-eq v10, v8, :cond_5

    iget-wide v0, v5, LX/e4b;->A0B:J

    goto :goto_4

    :cond_5
    iget-wide v0, v5, LX/e4b;->A08:J

    :goto_4
    cmp-long v11, v0, v2

    if-gtz v11, :cond_10

    if-nez v14, :cond_a

    iget-object v11, v5, LX/e4b;->A05:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/Ss5;

    invoke-direct {v0, v2, v3, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {v11, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v9, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/B5A;

    iget-object v0, v0, LX/B5A;->A01:LX/dBf;

    if-ne v0, v7, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5A;

    iget-object v0, v0, LX/B5A;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iget-object v1, v5, LX/e4b;->A05:Ljava/util/ArrayList;

    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    if-eq v10, v8, :cond_b

    iput-wide v2, v5, LX/e4b;->A0A:J

    goto :goto_6

    :cond_b
    iput-wide v2, v5, LX/e4b;->A07:J

    :goto_6
    invoke-static {v5}, LX/e4b;->A01(LX/e4b;)V

    const-string v3, "SwAacFallbackPolicy"

    const-string v2, "Armed in-app AAC fallback for %s (init failure: %s)"

    iget-object v1, v7, LX/dBf;->key:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/e4b;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v6

    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    goto :goto_8

    :cond_d
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5A;

    iget-object v0, v0, LX/B5A;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    new-instance v1, LX/B5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/B5A;->A01:LX/dBf;

    iput-object v9, v1, LX/B5A;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/B5A;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :goto_9
    monitor-exit v4

    throw v6

    :catchall_0
    move-exception v6

    monitor-exit v4

    throw v6
.end method
