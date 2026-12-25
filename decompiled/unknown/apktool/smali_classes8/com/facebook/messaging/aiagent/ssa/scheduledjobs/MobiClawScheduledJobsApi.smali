.class public final Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;)Ljava/io/Serializable;
    .locals 18

    const/4 v5, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/Grr;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/Grr;

    iget v0, v0, LX/Grr;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/Grr;

    iget v3, v4, LX/Grr;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/Grr;->A00:I

    :goto_0
    iget-object v3, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/Grr;->A00:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/Grr;

    invoke-direct {v4, v0, v6, v5}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v6, LX/Hu5;

    sget-object v10, LX/JgI;->A00:LX/JgI;

    const v11, 0x6a68c97e

    const-wide/32 v13, 0x72af4685

    const/4 v12, 0x0

    const-string v7, "MobiClawScheduledJobs"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v8, v4, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/Grr;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Grr;->A00:I

    invoke-static {v0, v3, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "MobiClawScheduledJobsApi"

    if-nez v1, :cond_b

    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqV;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JqV;->DTh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBg;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/KBg;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/KBg;->CHP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/KBg;->CHP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, LX/KBg;->DJQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/KBg;->Bhq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/KBg;->DUx()LX/IjN;

    move-result-object v1

    sget-object v0, LX/IjN;->A02:LX/IjN;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/Ihg;->A03:LX/Ihg;

    :goto_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/IqW;->A04:Ljava/util/List;

    iput-object v5, v1, LX/IqW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/IqW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/IqW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/IqW;->A00:LX/Ihg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/Ihg;->A02:LX/Ihg;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const-string v0, "ssa_jobs answered with no data"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_a
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_d

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "ssa_jobs failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_b
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    const-string v0, "ssa_jobs threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v8

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_e
    throw v1
.end method

.method public final A01(Ljava/util/List;LX/4I3;Z)Ljava/lang/Enum;
    .locals 20

    const/4 v4, 0x1

    move-object/from16 v6, p2

    instance-of v1, v6, LX/GPS;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v6

    check-cast v2, LX/GPS;

    iget v1, v2, LX/GPS;->$t:I

    if-ne v1, v4, :cond_0

    iget v5, v2, LX/GPS;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_0

    sub-int/2addr v5, v3

    iput v5, v2, LX/GPS;->A00:I

    :goto_0
    iget-object v3, v2, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/GPS;->A00:I

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/GPS;

    invoke-direct {v2, v0, v6, v4}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v7, 0x61

    new-instance v6, LX/1Jn;

    move-object/from16 v8, p1

    move/from16 v3, p3

    invoke-direct {v6, v8, v7, v3}, LX/1Jn;-><init>(Ljava/util/List;IZ)V

    invoke-static {v6, v5}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v7, LX/Hu7;

    sget-object v12, LX/JgJ;->A00:LX/JgJ;

    const v13, -0x50c2406d

    const-wide/32 v15, 0x4b68047f

    const/4 v14, 0x0

    const-string v8, "MobiClawSetJobPaused"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v9, v2, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v3, v2, LX/GPS;->A05:Z

    iput v4, v2, LX/GPS;->A00:I

    invoke-static {v0, v5, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "MobiClawScheduledJobsApi"

    if-nez v1, :cond_7

    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JqX;->DTi()LX/JqW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/JqW;->DUx()LX/IjN;

    move-result-object v1

    sget-object v0, LX/IjN;->A02:LX/IjN;

    if-ne v1, v0, :cond_5

    sget-object v9, LX/Ihg;->A03:LX/Ihg;

    :cond_4
    return-object v9

    :cond_5
    sget-object v9, LX/Ihg;->A02:LX/Ihg;

    return-object v9

    :cond_6
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_8

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "ssa_set_job_paused failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    const-string v0, "ssa_set_job_paused threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_9
    throw v1
.end method
