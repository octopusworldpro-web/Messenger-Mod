.class public abstract LX/OUx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/NnD;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_6

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/OXc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/O1J;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/O1J;->A00:LX/NuA;

    instance-of v0, v0, LX/Nag;

    if-ne v0, v3, :cond_3

    :cond_4
    sget-object v0, LX/NnD;->A02:LX/NnD;

    return-object v0

    :cond_5
    if-eqz v2, :cond_7

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/NnD;->A03:LX/NnD;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/NnD;->A04:LX/NnD;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/0Cn;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/No2;->A05:LX/No2;

    sget-object v0, LX/Ctq;->A05:LX/Ctq;

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/OXc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/O1J;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/O1J;->A00:LX/NuA;

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Naf;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Nag;

    if-eqz v0, :cond_6

    sget-object v0, LX/No2;->A02:LX/No2;

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v1, LX/No2;->A04:LX/No2;

    sget-object v0, LX/Ctq;->A02:LX/Ctq;

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Naf;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/Naf;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2afd8b2e

    if-eq v1, v0, :cond_c

    const v0, -0x25e55094

    if-eq v1, v0, :cond_b

    const v0, 0x3648723

    if-ne v1, v0, :cond_d

    const-string v0, "inference_failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/Ctq;->A06:LX/Ctq;

    :goto_4
    sget-object v0, LX/No2;->A05:LX/No2;

    :goto_5
    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "image_unavailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/Ctq;->A05:LX/Ctq;

    goto :goto_4

    :cond_c
    const-string v0, "image_load_failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/Ctq;->A04:LX/Ctq;

    goto :goto_4

    :cond_d
    sget-object v3, LX/Ctq;->A03:LX/Ctq;

    goto :goto_4

    :cond_e
    sget-object v1, LX/No2;->A03:LX/No2;

    sget-object v0, LX/Ctq;->A0A:LX/Ctq;

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 15

    move-object v12, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x139

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O4E;

    const/16 v0, 0x44

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/O4E;->A00:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    sget-object v9, LX/OXc;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/OXc;->A02(J)V

    sget-object v8, LX/OXc;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyf;

    const/4 p0, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/Nyf;->A01:LX/O1J;

    goto :goto_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v5, LX/Nyf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/Nyf;->A00:J

    iput-object p0, v5, LX/Nyf;->A01:LX/O1J;

    iput-object p0, v5, LX/Nyf;->A03:LX/3F6;

    iput-object v7, v5, LX/Nyf;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-wide v7, LX/OXc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    sput-wide v7, LX/OXc;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/Nyf;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/Nyf;->A03:LX/3F6;

    if-nez v0, :cond_5

    iget-object v13, v6, LX/O4E;->A01:Ljava/lang/String;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p1, 0x7

    new-instance v11, LX/PFb;

    invoke-direct/range {v11 .. v16}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v11, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/Nyf;->A03:LX/3F6;

    :goto_2
    invoke-static {}, LX/OXc;->A01()V

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_2

    move-object v0, p0

    move-object p0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    if-eqz p0, :cond_3

    sget-object v1, LX/OXc;->A01:Landroid/os/Handler;

    new-instance v0, LX/P4U;

    invoke-direct {v0, p0, v4}, LX/P4U;-><init>(LX/O1J;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x138

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3Ds;->start()Z

    :cond_4
    const/16 v0, 0xd

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v14, v3, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_5
    move-object v0, p0

    goto :goto_2

    :cond_6
    const/16 v0, 0xd7

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
