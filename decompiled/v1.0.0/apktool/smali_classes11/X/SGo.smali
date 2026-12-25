.class public final synthetic LX/SGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroCapiEndpointComparisonLogger$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RXE;

.field public final synthetic A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RXE;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SGo;->A01:LX/RXE;

    iput-object p1, p0, LX/SGo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SGo;->A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/SGo;->A01:LX/RXE;

    iget-object v4, v0, LX/SGo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/SGo;->A02:Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820739001a13afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    sget-object v11, LX/RXE;->A05:Ljava/lang/Object;

    monitor-enter v11

    const v0, 0x1c010

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v1

    const-wide/32 v7, 0xea60

    mul-long/2addr v12, v7

    sget-wide v9, LX/RXE;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v9, v7

    if-nez v0, :cond_0

    sget-object v0, LX/RXE;->A04:LX/1Aa;

    invoke-static {v5, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v9

    sput-wide v9, LX/RXE;->A03:J

    :cond_0
    sub-long v7, v1, v9

    cmp-long v0, v7, v12

    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sput-wide v1, LX/RXE;->A03:J

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v0, LX/RXE;->A04:LX/1Aa;

    invoke-interface {v5, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    const/4 v0, 0x1

    :goto_0
    monitor-exit v11

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81073900193454L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "COMPARISON_SENTINEL_HASH"

    move-object v1, v0

    :goto_1
    iget-object v9, v6, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    iget-object v11, v6, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01:Ljava/lang/String;

    iget-boolean v10, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    iget-object v8, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;

    invoke-direct {v2, v9, v11}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-boolean v10, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A04:Z

    iput-boolean v10, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A05:Z

    iput-object v1, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A03:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-direct {v15, v9, v11}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-boolean v7, v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    iput-boolean v10, v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    iput-object v0, v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    iput-object v12, v15, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-direct {v6, v9, v11}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-boolean v0, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    iput-boolean v10, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    iput-object v1, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    iput-object v12, v6, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/RXE;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x181005ba

    invoke-interface {v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "request_mcc_mnc"

    invoke-interface {v8, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_network_type"

    invoke-interface {v8, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_fetch_backup_rules"

    invoke-interface {v8, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "use_sentinel_hash"

    invoke-interface {v8, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "gql_call_start"

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "gapi_normal_call_start"

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "gapi_dialtone_call_start"

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v14, v3, LX/RXE;->A01:LX/4U3;

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-virtual {v14, v4, v2, v0}, LX/4U3;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;LX/c83;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v13, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    const/16 v1, 0x49

    invoke-static {v14, v1}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v16

    const/16 v0, 0x990

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    iget-object v4, v3, LX/RXE;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v5, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v14, v1}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v15

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v6

    move-object/from16 v16, v17

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    filled-new-array {v2, v5, v1}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v0

    const/16 v7, 0xd

    new-instance v6, LX/SK0;

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    :cond_2
    return-void

    :cond_3
    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    invoke-interface {v2, v4, v0}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v2, v4, v0}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
