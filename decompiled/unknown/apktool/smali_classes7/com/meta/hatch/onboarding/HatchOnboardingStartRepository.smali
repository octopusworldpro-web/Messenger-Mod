.class public final Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:LX/j4H;


# virtual methods
.method public final A00(LX/Si9;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    const/4 v5, 0x7

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v10, v6

    check-cast v10, LX/GPc;

    iget v2, v10, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPc;->A00:I

    :goto_0
    iget-object v2, v10, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPc;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_3

    iget-object v1, v10, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v11, v10, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v11, LX/Si9;

    iget-object v3, v10, LX/GPc;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v10, LX/GPc;

    invoke-direct {v10, v4, v6, v5}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v6}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v5, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_5
    check-cast v0, LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-eq v0, v1, :cond_8

    invoke-static {v10, v7}, LX/GPc;->A03(LX/GPc;I)V

    invoke-interface {v0, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0BS;

    iget-object v9, v2, LX/0BS;->value:Ljava/lang/Object;

    return-object v9

    :cond_8
    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/Dvz;->A14(LX/Si9;I)V

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A02:LX/j4H;

    iput-object v3, v10, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v11, v1, v6, v10, v8}, LX/GPc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPc;I)V

    invoke-interface {v0, v3, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0BS;

    iget-object v5, v2, LX/0BS;->value:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const-string v13, "success"

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    instance-of v6, v7, LX/GOC;

    const/4 v12, 0x0

    if-eqz v6, :cond_a

    move-object v0, v7

    check-cast v0, LX/GOC;

    if-eqz v0, :cond_a

    iget v2, v0, LX/GOC;->httpResponseCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x64

    if-gt v0, v2, :cond_a

    const/16 v0, 0x258

    if-lt v2, v0, :cond_b

    :cond_a
    move-object v10, v12

    :cond_b
    if-eqz v7, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_f

    const/16 v0, 0x13a

    :goto_4
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    :goto_5
    const/16 v14, 0x10

    new-instance v9, LX/Ss3;

    invoke-direct/range {v9 .. v14}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v9}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_d

    move-object v15, v5

    :cond_d
    check-cast v15, LX/F7v;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, LX/F7v;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_6
    invoke-static {v5}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v5

    :cond_e
    iget-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_6

    :cond_f
    instance-of v0, v2, LX/gdw;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/EBn;

    if-nez v0, :cond_10

    if-eqz v6, :cond_c

    check-cast v7, LX/GOC;

    iget v2, v7, LX/GOC;->httpResponseCode:I

    const/16 v0, 0x190

    if-gt v0, v2, :cond_c

    const/16 v0, 0x258

    if-ge v2, v0, :cond_c

    const-string v12, "http_refused"

    goto :goto_5

    :cond_10
    const/16 v0, 0x67

    goto :goto_4

    :cond_11
    move-object v2, v7

    goto :goto_3

    :cond_12
    move-object v12, v15

    goto :goto_5

    :cond_13
    const-string v13, "error"

    goto :goto_2

    :catch_0
    move-exception v6

    const-string v17, "cancelled"

    const/16 v19, 0x10

    new-instance v14, LX/Ss3;

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v14}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    const-string v0, "Onboarding start cancelled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v6

    :catchall_0
    move-exception v6

    monitor-exit v2

    throw v6

    :catchall_1
    move-exception v6

    monitor-exit v5

    throw v6
.end method

.method public Acv()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
