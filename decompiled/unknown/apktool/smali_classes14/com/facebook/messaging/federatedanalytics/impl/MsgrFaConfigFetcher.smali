.class public final Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/ihg;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/bvq;

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/bvq;

    invoke-direct {v5, p1, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/TpV; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "MSGR_FederatedAnalyticsConfig"

    invoke-static {v5, v2}, LX/bvq;->A02(LX/bvq;I)V

    invoke-interface {p0, v0, v5}, LX/ihg;->Ave(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    return-object v4
    :try_end_1
    .catch LX/TpV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/TpV;->step:LX/Tpy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_6
    sget-object v1, LX/ZuH;->A09:LX/ZuH;

    goto :goto_2

    :cond_7
    sget-object v1, LX/ZuH;->A03:LX/ZuH;

    :goto_2
    const/4 v0, 0x0

    new-instance v2, LX/ZqS;

    invoke-direct {v2, v1, v0, v0}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2
.end method

.method public static final A01(LX/ZuH;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v5, 0x10

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Ysw;

    iget v0, v4, LX/Ysw;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, LX/ZuH;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/a7K;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/a7K;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/YqE;

    invoke-direct {v2, p3, v0, v5}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Ysw;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Ysw;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/Ysw;

    invoke-direct {v4, p1, p2, v5}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/ZqS;

    invoke-direct {v0, p0, v1, v1}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p1, LX/bvt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvt;

    iget v1, v0, LX/bvt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/bvt;

    iget v2, v5, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvt;->A00:I

    :goto_0
    iget-object v9, v5, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvt;->A00:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v3, v5, LX/bvt;->A02:Ljava/lang/Object;

    check-cast v3, LX/ihg;

    goto :goto_2

    :cond_2
    new-instance v5, LX/bvt;

    invoke-direct {v5, p0, p1, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    iget-object v3, v5, LX/bvt;->A02:Ljava/lang/Object;

    check-cast v3, LX/ihg;

    iget-object v8, v5, LX/bvt;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ihg;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    sget-object v2, LX/ZuH;->A02:LX/ZuH;

    const/4 v1, 0x0

    new-instance v0, LX/PDq;

    invoke-direct {v0, v3, p0, v11, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v5, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/bvt;->A02:Ljava/lang/Object;

    iput v12, v5, LX/bvt;->A00:I

    invoke-static {v2, p0, v5, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A01(LX/ZuH;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    sget-object v0, LX/ZuH;->A07:LX/ZuH;

    new-instance v7, LX/PDt;

    invoke-direct/range {v7 .. v12}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v5, LX/bvt;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/bvt;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/bvt;->A03:Ljava/lang/Object;

    iput v4, v5, LX/bvt;->A00:I

    invoke-static {v0, p0, v5, v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A01(LX/ZuH;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b
    :try_end_1
    .catch LX/ZqS; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    iget-object v1, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "employee"

    invoke-static {v1, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v2, v6, v4, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    iget-object v5, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->configs_:LX/8Of;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/4oZ; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    return-object v4

    :cond_a
    return-object v5

    :catch_0
    sget-object v1, LX/ZuH;->A05:LX/ZuH;

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v1, v11, v11}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :catch_1
    sget-object v1, LX/ZuH;->A05:LX/ZuH;

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v1, v11, v11}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v2

    iget-object v1, v2, LX/ZqS;->error:LX/ZuH;

    sget-object v0, LX/ZuH;->A04:LX/ZuH;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/ZqS;->detailCode:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x392101

    if-ne v1, v0, :cond_c

    const-string v1, "MSGR_FederatedAnalyticsConfig"

    check-cast v3, LX/Uon;

    iget-object v0, v3, LX/Uon;->A00:LX/fbk;

    iget-object v0, v0, LX/fbk;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5NK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/5NK;->A03:LX/Ypa;

    invoke-virtual {v0}, LX/Ypa;->A05()V

    throw v2

    :cond_b
    sget-object v0, LX/ZuH;->A05:LX/ZuH;

    new-instance v2, LX/ZqS;

    invoke-direct {v2, v0, v11, v11}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    throw v2

    :catch_3
    sget-object v1, LX/ZuH;->A03:LX/ZuH;

    new-instance v0, LX/ZqS;

    invoke-direct {v0, v1, v11, v11}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v0, LX/ZuH;->A08:LX/ZuH;

    new-instance v2, LX/ZqS;

    invoke-direct {v2, v0, v11, v11}, LX/ZqS;-><init>(LX/ZuH;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2
.end method
