.class public final LX/OWp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/lang/ThreadLocal;

.field public static volatile A04:LX/Nvv;

.field public static volatile A05:LX/PVH;

.field public static final synthetic A06:LX/OWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWp;->A06:LX/OWp;

    sget-object v0, LX/NlQ;->A00:LX/NlQ;

    sput-object v0, LX/OWp;->A04:LX/Nvv;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/OWp;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/OWp;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/OWp;->A01:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/OWp;->A03:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;LX/Nvv;LX/Nvw;LX/OWp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;
    .locals 34

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, LX/OWp;->A03()V

    sget-object v0, LX/OWp;->A05:LX/PVH;

    if-nez v0, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/OQG;->A00:LX/PVM;

    return-object v8

    :cond_0
    sget-object v19, LX/OWp;->A00:Ljava/lang/ThreadLocal;

    move-object/from16 v1, p7

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v18, LX/OWp;->A02:Ljava/lang/ThreadLocal;

    move-object/from16 v1, p6

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v17, LX/OWp;->A01:Ljava/lang/ThreadLocal;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v15, LX/OWp;->A03:Ljava/lang/ThreadLocal;

    move-object/from16 v0, p8

    invoke-virtual {v15, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/OaW;->A0G(LX/Nvw;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/OQG;->A00:LX/PVM;

    goto/16 :goto_d

    :cond_1
    invoke-static/range {v23 .. v23}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v1

    const/16 v25, 0x28

    new-instance v24, LX/Sk0;

    move-object/from16 p0, p3

    move-object/from16 v10, p9

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    move-object/from16 v28, v10

    move-object/from16 v29, p0

    invoke-direct/range {v24 .. v29}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/OGu;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {v24 .. v24}, LX/Sk0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v1, LX/OGu;->A00:Ljava/util/Map;

    invoke-static {v3, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/OGu;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v4, :cond_3

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    iget-object v0, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0B:LX/DxS;

    if-eq v0, v10, :cond_3

    iput-object v10, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0B:LX/DxS;

    :cond_3
    sget-object v0, LX/OQH;->A00:LX/PVI;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v9, v20

    check-cast v9, Landroid/app/Activity;

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v7, LX/NlR;->A00:LX/NlR;

    sget-object v1, LX/NlT;->A00:LX/NlT;

    invoke-static {v7, v1, v11}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    move-object v9, v6

    goto :goto_2

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v7, LX/Nsr;->A02:LX/Nsr;

    goto :goto_5

    :goto_4
    sget-object v1, LX/NlU;->A00:LX/NlU;

    invoke-static {v7, v1, v11}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, LX/NlS;->A00:LX/NlS;

    sget-object v1, LX/NlV;->A00:LX/NlV;

    invoke-static {v7, v1, v11}, LX/MnD;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LX/Nsr;->A01:LX/Nsr;

    :goto_5
    invoke-static {v3}, LX/Ngp;->A02(LX/Nvw;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v13, LX/alj;

    invoke-direct {v13, v1}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v11

    if-eqz v2, :cond_6

    const-string v1, "source"

    invoke-virtual {v11, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v14, :cond_7

    const-string v1, "quota_type"

    invoke-virtual {v11, v1, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v11}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    sget-object v1, LX/Nsr;->A02:LX/Nsr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6

    :cond_8
    move-object v13, v6

    goto :goto_7

    :goto_6
    :try_start_3
    const/16 v1, 0x29

    new-instance v7, LX/Mnt;

    invoke-direct {v7, v1, v12, v13, v11}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v29, 0x5

    new-instance v1, LX/Mnr;

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move/from16 v30, v11

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v30}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    :goto_7
    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v12, LX/alj;

    invoke-direct {v12, v1}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Nvj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iput-object v1, v11, LX/Nvj;->A00:LX/0bk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v25

    if-eqz v13, :cond_9

    iget-object v7, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_8
    const/16 v32, 0x5

    new-instance v26, LX/PN1;

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v23

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v32}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v33, 0x6

    new-instance v27, LX/PN1;

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v23

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v33}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    instance-of v2, v3, LX/NlT;

    if-nez v2, :cond_b

    instance-of v2, v3, LX/NlU;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_9
    move-object v7, v6

    move-object v1, v6

    goto :goto_8

    :goto_9
    move-object v12, v6

    goto :goto_a

    :cond_a
    const/16 v0, 0x7d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v25

    new-instance v2, LX/OXj;

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v24, p0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    invoke-direct/range {v21 .. v32}, LX/OXj;-><init>(Landroid/content/Context;LX/PTU;LX/Nvv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_b
    const/16 v2, 0xf

    new-instance v12, LX/Vqu;

    invoke-direct {v12, v9, v2}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    :goto_a
    instance-of v2, v3, LX/NlV;

    if-eqz v2, :cond_c

    const/16 v2, 0x4f

    new-instance v0, LX/St4;

    invoke-direct {v0, v9, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    :cond_c
    const/16 v2, 0x30

    new-instance v11, LX/Srk;

    invoke-direct {v11, v9, v8, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/OXj;

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v24, p0

    invoke-direct/range {v21 .. v32}, LX/OXj;-><init>(Landroid/content/Context;LX/PTU;LX/Nvv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    invoke-static/range {v23 .. v23}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v9

    iget-object v11, v9, LX/OGu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x2710

    const/4 v8, 0x3

    new-instance v7, LX/OLb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/OLb;->A01:J

    iput v8, v7, LX/OLb;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iput-object v2, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A03:LX/OXj;

    iput-object v10, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    iput-object v7, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A02:LX/OLb;

    iput-object v3, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00:LX/Nvw;

    iput-object v11, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v7

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v28

    new-instance v5, LX/Ouf;

    move-object/from16 v22, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    invoke-direct/range {v22 .. v29}, LX/Ouf;-><init>(Landroid/content/Context;LX/1Iq;LX/OGu;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v7, LX/1Iq;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v7, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Ouf;->EsJ(Ljava/util/Set;)V

    invoke-static/range {v16 .. v16}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    new-instance v1, LX/Oug;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    invoke-direct/range {v21 .. v30}, LX/Oug;-><init>(Landroid/content/Context;LX/1Iq;LX/OGu;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v7, v1}, LX/1Iq;->A0C(LX/4GX;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_c
    new-instance v0, LX/OdX;

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    invoke-direct/range {v21 .. v30}, LX/OdX;-><init>(Landroid/content/Context;LX/1Iq;LX/4GX;LX/Nvw;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;LX/Ouf;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/OXj;Z)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_d

    :cond_d
    const/16 v30, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->remove()V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/PVM;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p3

    if-nez p3, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImageGenGate: session is null, returning NOOP gate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/OQG;->A00:LX/PVM;

    return-object v0

    :cond_0
    sget-object v4, LX/NlT;->A00:LX/NlT;

    sget-object v3, LX/OWp;->A04:LX/Nvv;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v10}, LX/OWp;->A00(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;LX/Nvv;LX/Nvw;LX/OWp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p3

    if-nez p3, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImagineVideoGate: session is null, returning NOOP gate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/OQG;->A00:LX/PVM;

    return-object v0

    :cond_0
    sget-object v4, LX/NlU;->A00:LX/NlU;

    sget-object v3, LX/OWp;->A04:LX/Nvv;

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, LX/OWp;->A00(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;LX/Nvv;LX/Nvw;LX/OWp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 3

    const-string v2, "QuotaGateFactory"

    sget-object v0, LX/OWp;->A05:LX/PVH;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.meta.metaai.shared.quota.impl.BenefitQuotaGate"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Companion"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/PVH;

    if-eqz v0, :cond_0

    check-cast v1, LX/PVH;

    if-eqz v1, :cond_0

    sput-object v1, LX/OWp;->A05:LX/PVH;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "tryRegisterDefaultImpl: failed to register"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    const-string v0, "tryRegisterDefaultImpl: com.meta.metaai.shared.quota.impl.BenefitQuotaGate not available, using NOOP"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
