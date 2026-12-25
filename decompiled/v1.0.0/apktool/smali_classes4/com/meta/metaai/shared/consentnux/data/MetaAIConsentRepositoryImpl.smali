.class public final Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FY;


# instance fields
.field public A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

.field public final A01:LX/6cY;

.field public final A02:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-direct {v1, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;-><init>(LX/PVK;)V

    new-instance v0, LX/6cY;

    invoke-direct {v0, p1}, LX/6cY;-><init>(LX/PTU;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    iput-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01:LX/6cY;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03:Ljava/lang/Object;

    return-void
.end method

.method private final A00(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01:LX/6cY;

    :try_start_1
    iget-object v1, v2, LX/6cY;->A01:LX/32Z;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0T4;

    sget-object v0, LX/6cd;->A00:LX/6cd;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/6cY;->A00:LX/PTU;

    const-string/jumbo v0, "mai_unified_nux_data"

    invoke-static {v2, v0, v1}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mai_unified_consent_state_data"

    iget-boolean v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Wjg;->A04:LX/Wjg;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-nez v0, :cond_1

    sget-object v0, LX/Wjg;->A03:LX/Wjg;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Wjg;->A02:LX/Wjg;

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save NUX data to preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;)V
    .locals 2

    sget-object v0, LX/7vj;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v1, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01:LX/6cY;

    iget-object v1, v0, LX/6cY;->A00:LX/PTU;

    const-string/jumbo v0, "mai_unified_nux_data"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    const-string/jumbo v0, "mai_unified_consent_state_data"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public Avz(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const-string v6, "Failed to fetch consent from server: "

    const/4 v3, 0x6

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dx0;

    iget v1, v0, LX/Dx0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/Dx0;

    iget v2, v5, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dx0;->A00:I

    :goto_0
    iget-object v4, v5, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dx0;->A00:I

    const/4 v1, 0x1

    const-string v3, "MAIConsentRepositoryImpl"

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/Dx0;

    invoke-direct {v5, p0, p1, v3}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    iput v1, v5, LX/Dx0;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/0BS;

    iget-object v0, v4, LX/0BS;->value:Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    return-object v0

    :cond_6
    const-string v0, "No consent data received from server, using cached data"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during fetch consent: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public BWc()LX/Wjg;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01:LX/6cY;

    iget-object v2, v0, LX/6cY;->A00:LX/PTU;

    sget-object v0, LX/Wjg;->A03:LX/Wjg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mai_unified_consent_state_data"

    invoke-static {v2, v0, v1}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Wjg;->valueOf(Ljava/lang/String;)LX/Wjg;

    move-result-object v0

    return-object v0
.end method

.method public BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    .locals 5

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01:LX/6cY;

    iget-object v2, v3, LX/6cY;->A00:LX/PTU;

    const-string/jumbo v1, "mai_unified_nux_data"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/6cY;->A01:LX/32Z;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0T4;

    sget-object v0, LX/6cd;->A00:LX/6cd;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to decode NUX data from preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/7vj;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    :cond_1
    iput-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-object v0
.end method

.method public G9Z(LX/4I3;)Ljava/io/Serializable;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dx0;

    iget v1, v0, LX/Dx0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dx0;

    iget v2, v4, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dx0;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dx0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/Dx0;

    invoke-direct {v4, p0, p1, v3}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    iput v1, v4, LX/Dx0;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0BS;

    iget-object v1, v3, LX/0BS;->value:Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    move-object v2, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01(Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public Gg1(LX/7t2;LX/4I3;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v6, p1

    const-string v9, "Failed to store consent: "

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PCy;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PCy;

    iget v1, v0, LX/PCy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/PCy;

    iget v2, v11, LX/PCy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PCy;->A00:I

    :goto_0
    iget-object v1, v11, LX/PCy;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PCy;->A00:I

    const-string v3, "MAIConsentRepositoryImpl"

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v6, v11, LX/PCy;->A02:Ljava/lang/Object;

    check-cast v6, LX/7t2;

    goto :goto_3

    :cond_2
    new-instance v11, LX/PCy;

    invoke-direct {v11, v5, v4, v3}, LX/PCy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual {v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v0, v5, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/7t2;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/7t2;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v6, LX/7t2;->A01:Ljava/lang/String;

    iget-object v14, v6, LX/7t2;->A05:Ljava/lang/String;

    iget-object v13, v6, LX/7t2;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/7t2;->A02:Ljava/lang/String;

    long-to-int v8, v1

    iget-object v7, v6, LX/7t2;->A06:Ljava/lang/String;

    iput-object v6, v11, LX/PCy;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PCy;->A03:Ljava/lang/Object;

    iput-wide v1, v11, LX/PCy;->A01:J

    iput v10, v11, LX/PCy;->A00:I

    move-object/from16 v20, v11

    move/from16 v21, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v12, v23

    move-object/from16 v13, v25

    move-object/from16 v14, v22

    move-object/from16 v11, v24

    invoke-virtual/range {v11 .. v21}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v2

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A06:Ljava/util/List;

    iget-object v0, v6, LX/7t2;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v8, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v10, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A04:Ljava/lang/String;

    iget v1, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    iget-boolean v0, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    const/4 v14, 0x0

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move v13, v1

    move v15, v0

    invoke-direct/range {v6 .. v15}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    invoke-direct {v5, v6}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A00(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    return-object v4

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v9, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during store consent: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method
