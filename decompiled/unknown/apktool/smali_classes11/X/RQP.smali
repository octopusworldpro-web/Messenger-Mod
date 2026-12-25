.class public final LX/RQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/SaM;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A07:LX/13X;

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A02:LX/13X;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A03:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A05:LX/13X;

    const/16 v0, 0x41b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQP;->A06:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/RQP;->A00:Landroid/content/Context;

    const v0, 0x28006

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/RQP;->A01:LX/SaM;

    return-void
.end method

.method public static A00(LX/Jnt;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/Sds;

    invoke-interface {p0}, LX/Sds;->E9m()LX/Sdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Sds;->E9m()LX/Sdr;

    move-result-object v0

    invoke-interface {v0}, LX/Sdr;->AV3()LX/Sdq;

    move-result-object v0

    invoke-interface {v0}, LX/Sdq;->CnK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Sds;->E9m()LX/Sdr;

    move-result-object v0

    invoke-interface {v0}, LX/Sdr;->AV3()LX/Sdq;

    move-result-object v0

    invoke-interface {v0}, LX/Sdq;->CnK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    const v10, 0xe3e299d

    move-object/from16 v1, p0

    iget-object v4, v1, LX/RQP;->A03:LX/13X;

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "send_set_optin_set_state_mutation_request"

    move/from16 v0, p7

    invoke-interface {v3, v10, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v1, LX/RQP;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c7;

    invoke-virtual {v2}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v6

    invoke-static {v3}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-object v3, v1, LX/RQP;->A05:LX/13X;

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/RQP;->A06:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bz;

    invoke-virtual {v3}, LX/1bz;->A04()Z

    move-result v4

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "carrier_id_before_server_request"

    invoke-interface {v9, v10, v0, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "network_key_before_server_request"

    invoke-interface {v9, v10, v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "network_type_before_server_request"

    invoke-interface {v9, v10, v0, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_unknown_state_before_server_request"

    invoke-interface {v9, v10, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v6, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v9, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A01:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v6, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    invoke-static {v9, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v3, "carrier_mcc"

    invoke-static {v4, v9, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v3, "carrier_mnc"

    invoke-static {v4, v7, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2db

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x453

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p4

    invoke-static {v4, v7, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "optin_state"

    move-object/from16 v7, p5

    invoke-static {v4, v7, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sim_mcc"

    invoke-static {v4, v6, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sim_mnc"

    invoke-static {v4, v5, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "entry_point"

    move-object/from16 v5, p6

    invoke-static {v4, v5, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v11, "input"

    invoke-static {v4, v3, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/QNx;

    sget-object v13, LX/SOX;->A00:LX/SOX;

    const v14, -0x6b6c7138

    const-wide v16, 0xcc0426f1L

    const/16 v15, 0x180

    const-string v9, "ZeroSetOptinStateMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v5, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v7, 0x6

    new-instance v5, LX/Pvm;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move v6, v0

    move-object v8, v2

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/Pvm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
