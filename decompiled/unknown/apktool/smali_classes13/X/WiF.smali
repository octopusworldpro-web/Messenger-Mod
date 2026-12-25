.class public final LX/WiF;
.super LX/doz;
.source ""

# interfaces
.implements LX/fNh;


# instance fields
.field public A00:LX/XD0;

.field public A01:LX/XKw;

.field public A02:Z


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x42

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/aFK;->A02:LX/7Re;

    iget-object v0, v4, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v8, p0

    if-eq v1, v2, :cond_c

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_b

    iget-object v0, v8, LX/WiF;->A01:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XEp;

    if-eqz v7, :cond_b

    :try_start_0
    iget-wide v0, v7, LX/XEp;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_b

    iget-boolean v5, v8, LX/WiF;->A02:Z

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :goto_0
    sub-long/2addr v5, v0

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A5T:LX/7Rt;

    invoke-static {v4, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v2

    const/4 v11, 0x1

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_1
    iget-wide v5, v4, LX/aFK;->A01:J

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v11, 0x0

    :cond_3
    sget-object v1, LX/7Rt;->A5d:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A5U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    if-eqz v11, :cond_4

    const-wide/16 v9, 0x7d0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    cmp-long v0, v5, v9

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v15

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x3e8

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v8, LX/WiF;->A00:LX/XD0;

    iget-object v8, v0, LX/XD0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const/4 v6, 0x0

    invoke-static {v6, v1, v6}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/aFK;->A02:LX/7Re;

    iget-object v11, v0, LX/7Re;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/XEp;->A01:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_skip_vpvs"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0x0

    :goto_4
    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    const-string v4, "seen"

    goto :goto_6

    :goto_5
    const-string v4, "skip"

    :goto_6
    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "userid"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    const-string v0, "qid"

    invoke-interface {v5, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vsid"

    invoke-interface {v5, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_skip_plus1"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "skip_action"

    invoke-interface {v5, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/XZi;->A01(LX/0bl;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_8
    if-eqz v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_8
    iput-wide v2, v7, LX/XEp;->A00:J

    iput-object v6, v7, LX/XEp;->A01:Ljava/lang/String;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error processing VPVD: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBSignalVPVDProcessor"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    sget-object v0, LX/7Rt;->A5Y:LX/7Rt;

    invoke-static {v4, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v8, LX/WiF;->A01:LX/XKw;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/XKw;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEp;

    iput-object v2, v0, LX/XEp;->A01:Ljava/lang/String;

    return-void

    :cond_b
    return-void

    :cond_c
    iget-object v1, v8, LX/WiF;->A01:LX/XKw;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/XKw;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XEp;

    iget-boolean v0, v8, LX/WiF;->A02:Z

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_9
    iput-wide v0, v2, LX/XEp;->A00:J

    return-void

    :cond_d
    iget-wide v0, v4, LX/aFK;->A01:J

    goto :goto_9
.end method

.method public DUZ()I
    .locals 1

    iget-object v0, p0, LX/WiF;->A01:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public DUa()J
    .locals 2

    iget-object v0, p0, LX/WiF;->A01:LX/XKw;

    iget-wide v0, v0, LX/XKw;->A00:J

    return-wide v0
.end method
