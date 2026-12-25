.class public final LX/37E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AmC()Ljava/lang/String;
    .locals 1

    const-string v0, "dex_info"

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EoR()J
    .locals 2

    const-wide/32 v0, 0x10000

    return-wide v0
.end method

.method public FUo(LX/18b;)V
    .locals 9

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    sget-boolean v0, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->sDeoptTaint:Z

    if-eqz v0, :cond_0

    const-string v1, "dex_unopt"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->getMainDexStoreLoadInformation()Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    move-result-object v4

    const-string/jumbo v1, "odex_scheme_name"

    iget-object v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->odexSchemeName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->loadResult:I

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_1

    const-string v1, "dex2oat_quick"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_2

    const-string/jumbo v1, "pgo"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->dexoptDuringColdStart:Z

    if-eqz v0, :cond_3

    const-string v1, "dexopt_during_cold_start"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string/jumbo v0, "odex_size"

    iget-wide v5, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->odexSize:J

    invoke-virtual {v2, v0, v5, v6}, LX/0DU;->A03(Ljava/lang/String;J)V

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    const-string/jumbo v3, "odex_last_modified"

    iget-wide v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->odexLastModified:J

    invoke-virtual {v2, v3, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-string/jumbo v0, "time_since_odex_last_modified"

    invoke-virtual {v2, v0, v5, v6}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_4
    const-string/jumbo v0, "vdex_size"

    iget-wide v5, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->vdexSize:J

    invoke-virtual {v2, v0, v5, v6}, LX/0DU;->A03(Ljava/lang/String;J)V

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    const-string/jumbo v3, "vdex_last_modified"

    iget-wide v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->vdexLastModified:J

    invoke-virtual {v2, v3, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_5
    iget v1, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->hacksDesired:I

    if-eqz v1, :cond_6

    const-string v0, "hacks_desired"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    const-string v1, "hacks_installed"

    iget v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->hacksInstalled:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/facebook/common/dextricks/DexLibLoader;->getMainDexStore()Lcom/facebook/common/dextricks/DexStore;

    move-result-object v0

    const-string v3, "apk_last_modified"

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/common/dextricks/DexStore;->mApk:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :goto_0
    const-class v3, LX/02T;

    monitor-enter v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-static {}, Lcom/facebook/common/dextricks/halfnosis/Halfnosis;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "longtail_installed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "storage_kind"

    iget v0, v4, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->storageKind:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    const-class v1, Lcom/facebook/common/dextricks/verifier/Verifier;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_8

    monitor-enter v1

    :try_start_2
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_13

    const-string v1, "disabled_rt_verifier"

    :goto_3
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lcom/facebook/common/dextricks/MultiDexClassLoader;->sInstalledClassLoader:Ljava/lang/ClassLoader;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "mdcl_anonymous"

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->getMainDexStoreLoadInformation()Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;

    move-result-object v3

    if-nez v3, :cond_b

    const-string/jumbo v1, "no_async_info"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->usingBaseAppImage:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "using_base_app_image"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->baseAppImageSize:Ljava/lang/Long;

    if-eqz v1, :cond_d

    const-string v0, "base_app_image_size"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->usingBaseOdex:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "using_base_odex"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->baseOdexSize:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const-string v0, "base_odex_size"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->usingBaseVdex:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "using_base_vdex"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->baseVdexSize:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const-string v0, "base_vdex_size"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v3, Lcom/facebook/common/dextricks/DexErrorRecoveryInfoAsync;->vdexFileInDMSize:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const-string v0, "dm_vdex_size"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_12
    const-string/jumbo v1, "mdcl_none"

    goto :goto_4

    :cond_13
    const-string v1, "failed_disable_rt_verifier"

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
