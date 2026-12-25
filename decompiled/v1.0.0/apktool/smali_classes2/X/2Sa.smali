.class public final LX/2Sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/2SZ;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2SZ;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/2Sa;->A00:LX/2SZ;

    iput-object p2, p0, LX/2Sa;->A01:Ljava/util/List;

    iput-object p3, p0, LX/2Sa;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, LX/2Sa;->A00:LX/2SZ;

    iget-object v4, v0, LX/2Sa;->A01:Ljava/util/List;

    iget-object v2, v0, LX/2Sa;->A02:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v22, 0x1

    iget-object v0, v3, LX/2SZ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2DQ;

    iget-object v15, v3, LX/2SZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2DQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Sk;

    iget-object v0, v0, LX/2Sk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoH;

    const-wide v0, 0x83004500580098L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v19, "{\"ctr_multiply_values\" : {\"base_values\" : {\"is_active || is_recently_active\" : {\"viewed\" : \"inbox_active_now\"}, \"top_threads && top_threads_bound\": {\"viewed\": \"-500\"}}},\"ctr_value_features\": {\"inbox_active_now\": \"inbox_active_now\", \"is_active\": \"is_active\", \"is_recently_active\": \"is_recently_active\", \"top_threads\": \"top_thread_index>-1\", \"top_threads_bound\": \"top_thread_index<3\"}}"

    :cond_0
    iget-object v7, v3, LX/2SZ;->A03:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x104007c00b40065L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v13

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v15}, LX/1np;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    iget-object v8, v3, LX/2SZ;->A07:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, LX/2Sp;

    sget-object v16, LX/2T3;->A01:LX/3Jj;

    const/16 v18, 0x0

    new-array v0, v5, [Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v23, v22

    invoke-static/range {v15 .. v23}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v4

    const-wide/16 v0, 0x0

    cmpl-double v11, v13, v0

    if-lez v11, :cond_2

    if-nez v12, :cond_2

    iget-object v0, v4, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/2SZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IB;

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2IB;->A0B(Ljava/lang/String;)D

    move-result-wide v6

    cmpl-double v0, v6, v13

    if-ltz v0, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v4, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, LX/2Sp;

    new-array v0, v5, [Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, LX/2Sp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/2Sp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;ZZ)LX/26H;

    move-result-object v0

    if-lez v11, :cond_5

    if-nez v12, :cond_5

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/2SZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IB;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2IB;->A0B(Ljava/lang/String;)D

    move-result-wide v1

    cmpl-double v0, v1, v13

    if-ltz v0, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v6, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_6
    check-cast v6, Ljava/util/List;

    if-nez v4, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v3, LX/2SZ;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/269;

    iget-object v3, v8, LX/269;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00670c93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c006801ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_2
    new-instance v2, LX/1h6;

    invoke-direct {v2}, LX/1h6;-><init>()V

    const-string/jumbo v0, "load_active_users_limit_count"

    invoke-virtual {v2, v0, v1}, LX/1h6;->A01(Ljava/lang/String;I)V

    iget-object v0, v8, LX/269;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x5

    const-string/jumbo v0, "load_active_users_limit_final_count"

    invoke-virtual {v2, v0, v1}, LX/1h6;->A01(Ljava/lang/String;I)V

    if-ltz v1, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v4, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_8
    if-nez v6, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v1, 0x1e

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810045008204caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x820045008001d1L

    :goto_3
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-ltz v1, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-interface {v6, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_b
    invoke-static {v6, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_c
    const-wide v0, 0x820045007701caL    # 3.2042937758509E-306

    goto :goto_3
.end method
