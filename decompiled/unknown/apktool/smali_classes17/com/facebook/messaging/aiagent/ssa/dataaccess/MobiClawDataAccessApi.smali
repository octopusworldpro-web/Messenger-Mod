.class public final Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Ljava/lang/Boolean;)LX/L5K;
    .locals 1

    invoke-static {p0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L5K;->A03:LX/L5K;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L5K;->A04:LX/L5K;

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Enum;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v6, p1

    instance-of v0, v6, LX/j61;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_0
    new-instance v4, LX/j61;

    invoke-direct {v4, v5, v6, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "meta-me"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "agent_id"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/jRv;

    sget-object v11, LX/kvL;->A00:LX/kvL;

    const v12, 0x6bd35fc

    const-wide v14, 0x87796c29L

    const/4 v13, 0x0

    const-string v8, "MobiClawDataAccessConsent"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v4, v2}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v6, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "MobiClawDataAccessApi"

    if-nez v3, :cond_6

    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l22;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l22;->CbI()LX/l21;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l21;->EPb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3
    invoke-static {v9}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00(Ljava/lang/Boolean;)LX/L5K;

    move-result-object v3

    return-object v3

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "mobiclaw_agent_messaging_consent_status failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_6
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v0, "mobiclaw_agent_messaging_consent_status threw"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_8
    throw v3
.end method

.method public final A02(LX/4I3;)Ljava/lang/Enum;
    .locals 20

    const/4 v5, 0x5

    move-object/from16 v6, p1

    instance-of v0, v6, LX/j61;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/j61;

    iget v0, v3, LX/j61;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/j61;->A00:I

    :goto_0
    iget-object v5, v3, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j61;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_0
    new-instance v3, LX/j61;

    invoke-direct {v3, v4, v6, v5}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "meta-me"

    const-string v7, "V1"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "agent_id"

    invoke-static {v6, v8, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v5, "consent_prompt_version"

    invoke-static {v6, v7, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v6, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/jRy;

    sget-object v12, LX/kvM;->A00:LX/kvM;

    const v13, 0x54859ba5

    const-wide/32 v15, 0x26e8977e

    const/16 v19, 0x0

    const/16 v14, 0x80

    const-string v8, "MobiClawGrantDataAccess"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v3, v1}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v5, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "MobiClawDataAccessApi"

    if-nez v1, :cond_6

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l25;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l25;->CbK()LX/l24;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l24;->DVU()LX/l23;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l23;->EPb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3
    invoke-static {v9}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00(Ljava/lang/Boolean;)LX/L5K;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v5, LX/NgN;

    iget-object v1, v5, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "mobiclaw_agent_store_messaging_consent failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v0, "mobiclaw_agent_store_messaging_consent threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public final A03(LX/4I3;)Ljava/lang/Enum;
    .locals 19

    const/4 v5, 0x6

    move-object/from16 v6, p1

    instance-of v0, v6, LX/j61;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/j61;

    iget v0, v3, LX/j61;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/j61;->A00:I

    :goto_0
    iget-object v5, v3, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j61;->A00:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_0
    new-instance v3, LX/j61;

    invoke-direct {v3, v4, v6, v5}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "meta-me"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "agent_id"

    invoke-static {v6, v7, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v9, "input"

    invoke-static {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/jS1;

    sget-object v11, LX/kvN;->A00:LX/kvN;

    const v12, 0x6fb67104

    const-wide v14, 0xfe619e4dL

    const/16 v18, 0x0

    const/16 v13, 0x80

    const-string v7, "MobiClawRevokeDataAccess"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v3, v1}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v5, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "MobiClawDataAccessApi"

    if-nez v1, :cond_6

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l28;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l28;->CbJ()LX/l27;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l27;->DVV()LX/l26;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l26;->EPb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;->A00(Ljava/lang/Boolean;)LX/L5K;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v5, LX/NgN;

    iget-object v1, v5, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "mobiclaw_agent_revoke_messaging_consent failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_6
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v0, "mobiclaw_agent_revoke_messaging_consent threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method
