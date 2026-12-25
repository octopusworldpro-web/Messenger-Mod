.class public abstract LX/arX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sf;

.field public A01:Z

.field public final A02:LX/Yw4;

.field public final A03:LX/c8x;


# direct methods
.method public constructor <init>(LX/c8x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Yw4;

    invoke-direct {v0, p0}, LX/Yw4;-><init>(LX/arX;)V

    iput-object v0, p0, LX/arX;->A02:LX/Yw4;

    iput-object p1, p0, LX/arX;->A03:LX/c8x;

    return-void
.end method

.method public static A02(LX/0QM;LX/c8x;LX/abh;LX/ae5;)LX/Yw4;
    .locals 2

    iget-object v1, p3, LX/ae5;->A03:LX/aD3;

    iget-object v0, p3, LX/ae5;->A01:LX/alS;

    invoke-static {p0, v0, p1, p2, v1}, LX/ZPk;->A00(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/ae5;->A00(Landroidx/lifecycle/LiveData;LX/aD3;)V

    return-object v0
.end method

.method public static A03(Landroidx/lifecycle/LiveData;LX/arX;)V
    .locals 22

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/arX;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v3, v1, LX/arX;->A02:LX/Yw4;

    iget-object v0, v3, LX/Yw4;->A01:LX/c7w;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/c7w;->Amq(LX/c6G;)V

    :cond_0
    iget-object v2, v1, LX/arX;->A00:LX/0Sf;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Sf;->A01:Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, v1, LX/arX;->A00:LX/0Sf;

    invoke-virtual {v0}, LX/0Sf;->A00()V

    :cond_1
    move-object/from16 v6, p0

    if-nez p0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0Sf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/arX;->A00:LX/0Sf;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/av3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/av3;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/av3;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/av3;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_3
    iput-object v6, v3, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    if-eqz p0, :cond_4

    const/16 v2, 0x13

    new-instance v0, LX/b2t;

    invoke-direct {v0, v3, v4, v2}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v4, v1, LX/arX;->A00:LX/0Sf;

    instance-of v0, v1, LX/ZPk;

    if-eqz v0, :cond_6

    check-cast v1, LX/ZPk;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/ZPk;->A02:LX/c8x;

    iget-object v12, v1, LX/ZPk;->A00:LX/0QM;

    iget-object v8, v1, LX/ZPk;->A03:LX/abh;

    iget-object v11, v1, LX/ZPk;->A04:LX/aD3;

    iget-object v10, v1, LX/ZPk;->A01:LX/alS;

    invoke-static {v9, v12, v8, v11}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/abh;->A05:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v15, v8, LX/abh;->A06:Ljava/lang/String;

    iget-object v14, v8, LX/abh;->A07:Ljava/lang/String;

    iget-object v7, v8, LX/abh;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/abh;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/abh;->A0A:Ljava/util/Map;

    iget-object v1, v8, LX/abh;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/abh;->A01:LX/aAD;

    new-instance v2, LX/amo;

    move-object/from16 v21, v5

    move/from16 p0, v13

    move-object/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    move-object v14, v0

    move-object v13, v2

    invoke-direct/range {v13 .. v22}, LX/amo;-><init>(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, LX/bcV;

    invoke-direct {v1, v12, v4}, LX/bcV;-><init>(LX/0QM;LX/0Sf;)V

    iget-object v0, v8, LX/abh;->A00:LX/aUM;

    invoke-virtual {v11, v1, v2, v0}, LX/aD3;->A00(LX/c7A;LX/amo;LX/aUM;)LX/aru;

    move-result-object v0

    new-instance v2, LX/ZPe;

    invoke-direct {v2}, LX/bNL;-><init>()V

    iput-object v9, v2, LX/ZPe;->A01:LX/c8x;

    iput-object v8, v2, LX/ZPe;->A02:LX/abh;

    iput-object v0, v2, LX/ZPe;->A03:LX/aru;

    iput-object v10, v2, LX/ZPe;->A00:LX/alS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/ZPe;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v2, LX/ZPe;->A03:LX/aru;

    iget-object v0, v2, LX/ZPe;->A02:LX/abh;

    iget-object v6, v0, LX/abh;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/abh;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/abh;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/ao8;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v8

    new-instance v5, LX/bcT;

    invoke-direct {v5, v2}, LX/bcT;-><init>(LX/ZPe;)V

    iget-object v0, v2, LX/ZPe;->A01:LX/c8x;

    invoke-interface {v0}, LX/c8x;->BjW()Ljava/util/concurrent/Executor;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/aru;->A04(LX/c79;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v3, LX/Yw4;->A01:LX/c7w;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/c7w;->Amq(LX/c6G;)V

    :cond_5
    iput-object v2, v3, LX/Yw4;->A01:LX/c7w;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2, v3}, LX/c7w;->A95(LX/c6G;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/ZPc;

    if-eqz v0, :cond_f

    check-cast v1, LX/ZPc;

    iget-object v2, v1, LX/ZPc;->A00:LX/b79;

    iget-object v8, v1, LX/ZPc;->A02:LX/aeL;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    iget-object v0, v2, LX/b79;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/b79;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8x;

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, LX/aeL;->A03:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "FBPAY_HUB"

    :cond_7
    const/16 v0, 0x69

    new-instance v2, LX/WMI;

    invoke-direct {v2, v9, v1, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/aeL;->A01:Ljava/lang/String;

    iget-object v7, v8, LX/aeL;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v7, :cond_8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x206

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v0, "otc_type"

    invoke-static {v4, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "one_time_checkout_input"

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v8, LX/aeL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "target_account_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v8, LX/aeL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x49

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v4, "0"

    goto :goto_2

    :cond_b
    :goto_3
    :try_start_1
    const-class v0, LX/J3g;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetServerEncryptionKeyMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v2}, LX/JL4;->A01(LX/WMI;)LX/JL4;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {v2}, LX/alS;->A02(LX/4Kl;)V

    sget-object v1, LX/JVB;->A00:LX/JVB;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/common/base/Functions$IdentityFunction;->INSTANCE:Lcom/google/common/base/Functions$IdentityFunction;

    invoke-static {v5, v6, v2, v1, v0}, LX/ZPg;->A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    iget-object v7, v8, LX/aeL;->A05:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/aeL;->A03:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "UNKNOWN"

    :cond_d
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v0, "device_id"

    invoke-static {v4, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_account_id"

    invoke-static {v4, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v4, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    const-class v0, LX/J3f;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayGetLoggedOutServerEncryptionKeyMutation.BuilderForData"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKb;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v2, LX/JKb;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKb;->A00(LX/JKb;)LX/1M5;

    move-result-object v2

    sget-object v1, LX/JVA;->A00:LX/JVA;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/common/base/Functions$IdentityFunction;->INSTANCE:Lcom/google/common/base/Functions$IdentityFunction;

    invoke-static {v5, v6, v2, v1, v0}, LX/ZPg;->A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    const-string v0, "Missing required paymentAccountId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    new-instance v2, LX/bNM;

    invoke-direct {v2, v0}, LX/bNM;-><init>(LX/akh;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/ZPa;

    if-eqz v0, :cond_13

    check-cast v1, LX/ZPa;

    iget-object v6, v1, LX/ZPa;->A00:LX/a8A;

    iget-object v0, v1, LX/ZPa;->A01:LX/asj;

    invoke-static {v0}, LX/asj;->A03(LX/asj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/a8A;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8x;

    invoke-interface {v0}, LX/c8x;->C3O()LX/PVK;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_3
    const-class v0, LX/J3Z;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.ptt.graphql.FBPayAuthTicketQuery.BuilderForFbids"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JKI;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_11
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/JKI;->A00(Ljava/util/List;)LX/JKI;

    move-result-object v0

    invoke-interface {v0}, LX/c56;->AXg()LX/4Kl;

    move-result-object v5

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001f01200191L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {v5, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_12
    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v5, v8}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    sget-object v1, LX/JV8;->A00:LX/JV8;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/common/base/Functions$IdentityFunction;->INSTANCE:Lcom/google/common/base/Functions$IdentityFunction;

    invoke-static {v4, v7, v5, v1, v0}, LX/ZPg;->A01(LX/0Sf;LX/PVK;LX/4Kl;Lcom/google/common/base/Function;Lcom/google/common/base/Function;)LX/ZPg;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bNR;

    invoke-direct {v0, v6, v1}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/bNL;->A95(LX/c6G;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/ZPb;

    if-eqz v0, :cond_14

    check-cast v1, LX/ZPb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ZPb;->A00:LX/ae5;

    iget-object v8, v0, LX/ae5;->A00:LX/ajl;

    iget-object v7, v1, LX/ZPb;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/ZPb;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/ZPb;->A03:Ljava/util/Map;

    iget-object v0, v8, LX/ajl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqa;

    iget-object v1, v8, LX/ajl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/8ZK;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v6, v0}, LX/aqa;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/bR2;

    invoke-direct {v0, v8, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v4, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v2

    goto/16 :goto_1

    :cond_14
    check-cast v1, LX/ZPZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ZPZ;->A00:LX/Yw9;

    iget-object v2, v0, LX/Yw9;->A01:LX/aCm;

    iget-object v1, v1, LX/ZPZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Yw9;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v4, v0, v1}, LX/aCm;->A00(LX/0Sf;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/bNQ;

    move-result-object v2

    goto/16 :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_15

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_15
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    throw v1

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method

.method public static A04(LX/arX;)V
    .locals 2

    iget-boolean v0, p0, LX/arX;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/arX;->A01:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/arX;->A02:LX/Yw4;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/av3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p0}, LX/arX;->A03(Landroidx/lifecycle/LiveData;LX/arX;)V

    :cond_1
    return-void
.end method
