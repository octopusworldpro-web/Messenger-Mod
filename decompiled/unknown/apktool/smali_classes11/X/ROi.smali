.class public final LX/ROi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8091

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROi;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROi;->A02:LX/13X;

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROi;->A04:LX/13X;

    const v0, 0x282c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROi;->A05:LX/13X;

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROi;->A01:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ROi;->A00:Z

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROi;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/ROi;->A04:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v3

    iget-object v0, v1, LX/ROi;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/REw;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081003600e603f3L    # 4.057534026023131E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move/from16 v5, p3

    if-eqz v0, :cond_2

    const v4, 0xe3e299d

    if-nez v3, :cond_0

    iget-object v2, v7, LX/REw;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x352

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    iget-object v11, v7, LX/REw;->A02:LX/13X;

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v3, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v10

    iget-object v9, v7, LX/REw;->A04:LX/13X;

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "optin_flow_type_before_fetch"

    iget-object v0, v10, LX/Qh1;->A0C:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v13

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v13, LX/1JJ;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v18

    iget-object v2, v7, LX/REw;->A01:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x82003600e90184L

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v14, v2

    add-long v18, v18, v14

    const/4 v14, 0x1

    cmp-long v2, v16, v18

    if-gez v2, :cond_1

    iget-object v2, v7, LX/REw;->A03:LX/13X;

    invoke-static {v6, v2}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    iget-object v2, v13, LX/1JJ;->A0o:LX/0T4;

    invoke-static {v2}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v3

    const-string v2, ""

    invoke-interface {v11, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v10, LX/Qh1;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-nez v14, :cond_3

    const-string v0, "on_not_fetch_data"

    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/REw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrL;

    invoke-virtual {v0, v6, v8, v5}, LX/LrL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v2, "on_fetch_data"

    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v9, LX/S32;

    invoke-direct {v9, v6, v7, v8, v5}, LX/S32;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/REw;Ljava/lang/String;I)V

    iget-object v2, v7, LX/REw;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RFS;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/RFS;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v7

    const/4 v2, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v8, v3, LX/RFS;->A06:LX/13X;

    if-eqz v2, :cond_7

    :try_start_1
    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_progress_fetch"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v3, LX/RFS;->A00:LX/SYh;

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v0, "optin_callback_already_exists"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v9}, LX/S32;->onCancel()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "wait_fetch_optin_callback_set"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v9, v3, LX/RFS;->A00:LX/SYh;

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v2, "on_no_progress_fetch"

    invoke-interface {v7, v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v2, "set_requested_callback"

    invoke-interface {v7, v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v9, v3, LX/RFS;->A00:LX/SYh;

    iget-object v7, v3, LX/RFS;->A09:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c7;

    invoke-virtual {v2}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v11

    invoke-static {v7}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v3, LX/RFS;->A05:LX/13X;

    invoke-static {v6, v2}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/RFS;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bz;

    invoke-virtual {v2}, LX/1bz;->A04()Z

    move-result v7

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "carrier_id_before_server_request"

    invoke-interface {v9, v4, v5, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "network_key_before_server_request"

    invoke-interface {v9, v4, v5, v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "network_type_before_server_request"

    invoke-interface {v9, v4, v5, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_unknown_state_before_server_request"

    invoke-interface {v9, v4, v5, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v7, v3, LX/RFS;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0CO;->A07(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v7, 0x1b8

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v12, v11, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v9, v12, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    const-string v7, "carrier_mcc"

    invoke-virtual {v2, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    const-string v7, "carrier_mnc"

    invoke-virtual {v2, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A01:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v9, v11, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    const-string v7, "sim_mcc"

    invoke-virtual {v2, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    const-string v7, "sim_mnc"

    invoke-virtual {v2, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "interface"

    invoke-virtual {v2, v7, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v9, 0x625

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v12, LX/QNn;

    sget-object v16, LX/SOW;->A00:LX/SOW;

    const v17, 0x54f71e95

    const-wide/32 v19, 0x7db52732

    const/16 v9, 0x415

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 p1, v19

    move/from16 p3, v7

    move/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, v7}, LX/1K5;->A0I(Z)V

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_before_fetch_start"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, LX/RFS;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x4

    new-instance v1, LX/S4m;

    invoke-direct {v1, v5, v0, v6, v3}, LX/S4m;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/RFS;->A07:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
