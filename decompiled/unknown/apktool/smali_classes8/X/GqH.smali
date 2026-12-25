.class public abstract LX/GqH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sS;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sS;Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GqH;->A00:LX/0sS;

    iput-object p2, p0, LX/GqH;->A01:Ljava/lang/Long;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/GqH;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02(LX/Jnb;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v2, p0, LX/GqH;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/GqH;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/GqH;->A00:LX/0sS;

    const-string v7, "server_driven_minimum_force_refetch_key"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v7, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v5, v0

    if-gez v2, :cond_0

    invoke-interface {v3}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    const-string v2, "ohai_config"

    invoke-virtual {v3, v2}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to clear OHAI Configs and update minimum force refetch value"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v4, p0, LX/GqH;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v9, p0, LX/GqH;->A00:LX/0sS;

    const-string v8, "ohai_config"

    const-string v0, ""

    invoke-interface {v9, v8, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/8qr;->A00:LX/8qr;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    if-eqz v7, :cond_2
    :try_end_2
    .catch LX/gdw; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v7, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_2

    invoke-interface {p1, v7, v10}, LX/Jnb;->Fi2(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to parse OHAI Config from local storage"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    monitor-enter v4

    :try_start_3
    invoke-interface {v9}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to remove OHAI Config from local storage"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit v4

    new-instance v0, LX/Gso;

    invoke-direct {v0, p1, p0}, LX/Gso;-><init>(LX/Jnb;LX/GqH;)V

    invoke-virtual {p0, v0}, LX/GqH;->A03(LX/Jn5;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A03(LX/Jn5;)V
    .locals 17

    move-object/from16 v3, p0

    check-cast v3, LX/GqG;

    move-object v1, v3

    check-cast v1, LX/8qo;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/I0c;

    sget-object v9, LX/Gsp;->A00:LX/Gsp;

    const v10, -0x292f0990

    const-wide/32 v12, 0x7850a397

    const/4 v11, 0x0

    const-string v6, "FBMessagingOHAIConfigsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget v0, v1, LX/8qo;->A00:I

    invoke-virtual {v5, v0}, LX/1K5;->A0D(I)V

    invoke-virtual {v5}, LX/3Fu;->A03()V

    iget-object v4, v3, LX/GqG;->A00:LX/PVK;

    const/4 v0, 0x6

    new-instance v2, LX/JJJ;

    move-object/from16 v6, p1

    invoke-direct {v2, v3, v6, v0}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/JJE;

    invoke-direct {v1, v6, v0}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/GqG;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
