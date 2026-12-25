.class public final LX/1pJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "INVALID"

    :cond_1
    return-object v1

    :sswitch_0
    const-string v1, "STORY_REWATCH"

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x10a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    const-string v1, "SEARCH_STORY_VIEWERS"

    goto :goto_1

    :sswitch_3
    const-string v1, "CHAT_FONTS"

    goto :goto_1

    :sswitch_4
    const-string v0, "STORY_SUPER_REACTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "STORY_SUPERLIKES"

    return-object v1

    :sswitch_5
    const-string v1, "STORY_PREVIEW"

    goto :goto_1

    :sswitch_6
    const-string v1, "CUSTOM_APP_ICON"

    goto :goto_1

    :sswitch_7
    const-string v1, "STORY_EXTEND"

    goto :goto_1

    :sswitch_8
    const-string v1, "CUSTOM_APP_THEME"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e60d30e -> :sswitch_0
        -0x66aaa170 -> :sswitch_1
        -0x2cdf3b40 -> :sswitch_2
        0x44b923d -> :sswitch_3
        0xe5ea337 -> :sswitch_4
        0x3d0d723e -> :sswitch_5
        0x45e50905 -> :sswitch_6
        0x73af05c4 -> :sswitch_7
        0x77593a9d -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final A01(LX/4GW;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v1

    iget-object v0, v1, LX/1Iq;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v1, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4GW;->EsJ(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/4GW;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    iget-object v0, v0, LX/1Iq;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v2, LX/PTU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1pJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    invoke-static {v0}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v0, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v1, LX/PTU;

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/1pJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v4

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v4}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v4, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/1Iq;->A08(LX/1Iq;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/1Iq;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x0

    iget-object v0, v4, LX/1Iq;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/high16 v5, -0x8000000000000000L

    const-wide v2, 0x7fffffffffffffffL

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-int/lit8 v14, v14, 0x1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    if-nez v14, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v6, "fetch_in_flight"

    if-eqz v8, :cond_7

    invoke-static {v4}, LX/1Iq;->A04(LX/1Iq;)V

    if-nez v15, :cond_10

    invoke-static {v4, v7, v1}, LX/1Iq;->A0A(LX/1Iq;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    move-object v11, v6

    :goto_2
    const-string v3, "Failed to log sync failure eligibility check"

    const-string v2, "SUBSBenefitDataProvider"

    goto :goto_3

    :cond_1
    move-object v11, v8

    const-string/jumbo v6, "network_sync_failed"

    move-object/from16 v8, v20

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/1Iq;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cd;

    invoke-virtual {v0}, LX/3Cd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v10, v12, v5

    cmp-long v0, v10, v16

    if-gez v0, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    sub-long/2addr v12, v2

    cmp-long v0, v12, v16

    if-gez v0, :cond_4

    const-wide/16 v12, 0x0

    :cond_4
    move-wide/from16 v16, v10

    move/from16 v18, v14

    const/4 v1, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v5, v4, LX/1Iq;->A07:LX/PTU;

    const v0, 0x2c0e3

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3L5;

    const-string v21, "benefit_eligibility_check_error"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7}, LX/7tB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v22, "INVALID"

    :goto_4
    const-string/jumbo v23, "viewer"

    const-string/jumbo v24, "none"

    iget-object v5, v4, LX/1Iq;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v10, "fail_reason"

    invoke-virtual {v5, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "sync_fail_reason"

    invoke-virtual {v5, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "is_benefit_active"

    invoke-static {v6, v5, v9}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "benefit_type"

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    const/16 v19, 0x0

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_6

    const-string/jumbo v6, "last_sync_fail_reason"

    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_d

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    invoke-virtual {v4}, LX/1Iq;->A0E()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v5, v4, LX/1Iq;->A07:LX/PTU;

    invoke-interface {v5}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v4, LX/1Iq;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    invoke-static {v4}, LX/1Iq;->A04(LX/1Iq;)V

    if-nez v15, :cond_10

    invoke-static {v4, v7, v1}, LX/1Iq;->A0A(LX/1Iq;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v8, "never_fetched"

    if-eqz v1, :cond_8

    move-object v8, v6

    :cond_8
    const-string v3, "Failed to log sync failure eligibility check"

    const-string v2, "SUBSBenefitDataProvider"

    :try_start_4
    const v0, 0x2c0e3

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3L5;

    const-string v21, "benefit_eligibility_check_error"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v7}, LX/7tB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    const-string v22, "INVALID"

    :goto_7
    const-string/jumbo v23, "viewer"

    const-string/jumbo v24, "none"

    iget-object v5, v4, LX/1Iq;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "fail_reason"

    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "sync_fail_reason"

    invoke-virtual {v5, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "is_benefit_active"

    invoke-static {v6, v5, v9}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v6, "benefit_type"

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    const/16 v19, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_a

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "latest_fetch_age_ms"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "oldest_fetch_age_ms"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "in_flight_fetch_count"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v4, LX/1Iq;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v1, "error_class"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v4, LX/1Iq;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v1, "error_message"

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v1, LX/1JO;

    move-object/from16 v18, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/1JO;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :goto_a
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "latest_fetch_age_ms"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "oldest_fetch_age_ms"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "in_flight_fetch_count"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v4, LX/1Iq;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    const-string v1, "error_class"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v4, LX/1Iq;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v1, "error_message"

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, LX/1JO;

    move-object/from16 v18, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/1JO;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    invoke-virtual {v0, v1}, LX/3L5;->A00(LX/1JO;)V

    return v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    return v15

    :cond_11
    return v9
.end method
