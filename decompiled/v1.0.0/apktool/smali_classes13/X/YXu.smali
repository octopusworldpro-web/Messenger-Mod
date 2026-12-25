.class public final LX/YXu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YXu;->$t:I

    iput-object p3, p0, LX/YXu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YXu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/YXu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/YXu;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-object v9, v0, LX/YXu;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3Dx;

    const-string v1, "M4APSIAppJob.downloadModelAndInitializePSI"

    const v0, -0x2099779

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    if-eqz v7, :cond_7

    const v0, 0x2b222f93

    invoke-static {v7, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v6

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, LX/Y0o;

    invoke-direct {v4, v9}, LX/Y0o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "memory_check_start"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "network_unavailable"

    invoke-virtual {v6, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object v2, v4, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10101d5001d1f93L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "network_metered"

    invoke-virtual {v6, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v12}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    const-string v0, "available_memory"

    invoke-virtual {v6, v0, v2, v3}, LX/9ss;->A05(Ljava/lang/String;J)V

    const-string v0, "memory_check_end"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8208aa0015162eL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_2

    const-string v0, "not_enough_memory"

    invoke-virtual {v6, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const v0, 0x30162

    const/4 v3, 0x1

    invoke-static {v9, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v6}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/9ss;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "executorch_voltron_failed"

    :cond_3
    :goto_0
    invoke-virtual {v6, v5, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8108aa00363d99L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/Y0n;

    invoke-direct {v0, v9}, LX/Y0n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v0, "download_models_start"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const v0, 0x30134

    invoke-static {v9, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOm;

    invoke-virtual {v0, v2}, LX/XOm;->A02(Ljava/util/List;)LX/8fH;

    move-result-object v1

    const-string v0, "download_models_end"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "model_download_failed"

    goto :goto_0

    :cond_6
    const v0, 0x540f4b

    invoke-static {v7, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v3

    new-instance v0, LX/6ZA;

    invoke-direct {v0, v8}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0}, LX/6ZA;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v3, v9, v10}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v2, LX/6ZA;

    invoke-direct {v2, v8}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v4}, LX/Y0o;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6ZA;->A09(Ljava/lang/Number;)V

    invoke-static {v9, v8, v10}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const/16 v1, 0xe

    new-instance v0, LX/VRE;

    invoke-direct {v0, v6, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v11}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x9495aac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_0
    iget-object v2, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v2, LX/6RP;

    iget-object v1, v0, LX/YXu;->A01:Ljava/lang/Object;

    check-cast v1, LX/6RQ;

    iget-object v6, v0, LX/YXu;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/6RP;->A03:LX/6RO;

    iget v0, v1, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v1, 0x2b

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v5, v4, v2}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/W5L;

    invoke-direct {v0, v6, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_3

    :goto_2
    const v0, -0x78587ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v3, LX/Kkf;

    iget-object v2, v0, LX/YXu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v8, v3, LX/Kkf;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v4, LX/W4g;

    iget-object v0, v3, LX/Kkf;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v6, v3, LX/Kkf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "qe_universe"

    invoke-virtual {v5, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/WPJ;

    sget-object v12, LX/YWE;->A00:LX/YWE;

    const v13, -0x53a91293

    const-wide/32 v15, 0xa5db716

    const-string v9, "FBDogfoodingAssistantQuickExperimentCheckQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v5, v5, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v9

    new-instance v8, LX/Vvf;

    invoke-direct {v8, v4, v14}, LX/Vvf;-><init>(LX/c83;I)V

    const/4 v7, 0x2

    new-instance v5, LX/M5q;

    invoke-direct {v5, v4, v7}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/1F2;->A01:LX/1F2;

    move-object v7, v5

    move-object v10, v0

    move-object v5, v1

    invoke-virtual/range {v5 .. v11}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_9
    const/4 v0, 0x1

    new-instance v4, LX/YYU;

    invoke-direct {v4, v2, v3, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_2
    const/16 v1, 0x40fa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1MF;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v3, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v3, LX/WUB;

    iget-object v2, v3, LX/WUB;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "thread_id"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const/4 v8, 0x0

    iget-boolean v1, v3, LX/WUB;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_horizon_worlds"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v3, LX/WUB;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "show_horizon_worlds_first"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v3, LX/WUB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v1, 0x669

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-class v6, LX/WQl;

    sget-object v10, LX/SNL;->A00:LX/SNL;

    const v11, -0x13e8d99c

    const-wide v13, 0xc750c4f2L

    const-string v7, "GamesDiscoveryListBloksComponentQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v3, LX/WUB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v1, 0x460c

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v3, v0, LX/YXu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x7

    new-instance v0, LX/W4A;

    invoke-direct {v0, v2, v3, v1}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x34

    new-instance v4, LX/Skm;

    invoke-direct {v4, v3, v2, v0}, LX/Skm;-><init>(LX/2Zw;LX/2Zw;I)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, v0, LX/YXu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x4c

    new-instance v1, LX/ShB;

    invoke-direct {v1, v2}, LX/ShB;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/LpJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v1, 0x2004a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v2

    iget-object v6, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v6, LX/Kl8;

    const/4 v8, 0x2

    new-instance v1, LX/KO0;

    move-object v7, v1

    move-object v10, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/KO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10101ad00031dbdL

    invoke-static {v5, v3, v4}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v6, v6, LX/Kl8;->A08:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "item_id"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I6m;

    sget-object v11, LX/JiG;->A00:LX/JiG;

    const v12, 0x17604241

    const-wide/32 v14, 0x2562e1fb

    const-string v8, "MSGRSupportInboxDetailQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/3Fu;->A0G:Z

    const-wide/32 v3, 0x15180

    invoke-virtual {v6, v3, v4}, LX/1K5;->A0F(J)V

    const-wide/16 v3, 0x2710

    iput-wide v3, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v5}, LX/1K5;->A0I(Z)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const-string v8, "support_inbox_item_detail_query"

    move-object v7, v1

    move-object v9, v3

    move-object v4, v2

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, LX/3Hv;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/c83;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_4
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v2

    iget-object v4, v0, LX/YXu;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v1, LX/H0z;

    invoke-direct {v1, v4, v3}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v0, LX/CFr;

    iget-object v7, v0, LX/CFr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10101ad00031dbdL

    invoke-static {v0, v3, v4}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0xf

    new-instance v5, LX/Gt1;

    invoke-direct {v5, v0}, LX/Gt1;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "archived_montage_messages_pagination_first"

    iget-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    const-wide/16 v3, 0xe10

    invoke-virtual {v0, v3, v4}, LX/1K5;->A0F(J)V

    invoke-virtual {v0, v6}, LX/1K5;->A0I(Z)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const-string v9, "montage_archive_query"

    move-object v8, v1

    move-object v10, v3

    move-object v5, v2

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, LX/3Hv;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/c83;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x27

    :goto_4
    new-instance v4, LX/ShX;

    invoke-direct {v4, v2, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v1, 0x72

    invoke-static {v3, v1}, LX/ShM;->A07(LX/2Zw;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v4, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v4, LX/Klk;

    iget-object v2, v4, LX/Klk;->A0C:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "userID"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/KcZ;

    sget-object v11, LX/MYo;->A00:LX/MYo;

    const v12, 0x2f4782b8

    const-wide/32 v14, 0x1f045c38

    const-string v8, "ProfileHeaderSectionQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v5, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    const v1, 0x6c6f579a

    invoke-static {v6, v2, v1}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v5

    const-wide/32 v1, 0x15180

    invoke-virtual {v5, v1, v2}, LX/1K5;->A0F(J)V

    iget-object v1, v4, LX/Klk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    iget-object v1, v0, LX/YXu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/FmB;

    invoke-direct {v2, v1, v3, v0}, LX/FmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/Xra;

    invoke-direct {v1, v3, v0}, LX/Xra;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    const/16 v0, 0xe

    goto :goto_5

    :pswitch_6
    iget-object v3, v0, LX/YXu;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v1, 0x75

    invoke-static {v3, v1}, LX/ShM;->A07(LX/2Zw;I)V

    const v1, 0x1c065

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gw8;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v4, v0, LX/YXu;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kiz;

    iget-object v5, v4, LX/Kiz;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "userID"

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Kiz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x6e

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/KcT;

    sget-object v10, LX/MYn;->A00:LX/MYn;

    const v11, 0x25502a5f

    const-wide v13, 0xd371f35fL

    const-string v7, "ProfileSectionsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/32 v1, 0x15180

    invoke-virtual {v5, v1, v2}, LX/1K5;->A0F(J)V

    iget-object v1, v4, LX/Kiz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    iget-object v1, v0, LX/YXu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/FmB;

    invoke-direct {v2, v1, v3, v0}, LX/FmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Xra;

    invoke-direct {v1, v3, v0}, LX/Xra;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    const/16 v0, 0xf

    :goto_5
    new-instance v4, LX/Ys0;

    invoke-direct {v4, v1, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    :goto_6
    new-instance v0, LX/2bT;

    invoke-direct {v0, v4}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
