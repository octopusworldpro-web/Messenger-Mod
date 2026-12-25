.class public final LX/SK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/R8n;

.field public final synthetic A04:LX/RP8;

.field public final synthetic A05:LX/RBj;

.field public final synthetic A06:LX/Rew;

.field public final synthetic A07:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/R8n;LX/RP8;LX/RBj;LX/Rew;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    iput p8, p0, LX/SK3;->A00:I

    iput-object p6, p0, LX/SK3;->A06:LX/Rew;

    iput-object p4, p0, LX/SK3;->A04:LX/RP8;

    iput-object p5, p0, LX/SK3;->A05:LX/RBj;

    iput-object p1, p0, LX/SK3;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/SK3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SK3;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/SK3;->A03:LX/R8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 39

    const-string v24, "SuggestedConnectionsSectionLoader"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    move-object/from16 v4, p0

    iget v10, v4, LX/SK3;->A00:I

    if-lez v10, :cond_18

    iget-object v3, v4, LX/SK3;->A06:LX/Rew;

    iget-object v1, v4, LX/SK3;->A04:LX/RP8;

    iget-boolean v0, v1, LX/RP8;->A0d:Z

    move/from16 v25, v0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/Rew;->A0F:LX/QnL;

    iget-object v0, v3, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    iget-object v14, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v32, LX/Rew;->A0G:LX/Qmx;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v14}, LX/RL2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v3, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, v1, LX/RP8;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-object v0, v3, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RR6;

    iget-object v0, v7, LX/RR6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9i;

    iget-object v0, v0, LX/R9i;->A00:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/R5J;->A00:LX/1Aa;

    const-string v0, "sharing_force_bcf_ns_rtr"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v7, LX/RR6;->A00:LX/13Y;

    invoke-static {v8}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8104d500002699L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8204d500020dffL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v22

    invoke-static {v8}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8204d500010dfeL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v20

    const-wide/32 v0, 0xea60

    mul-long v20, v20, v0

    iget-object v0, v7, LX/RR6;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v18

    iget-object v8, v7, LX/RR6;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v7, LX/RR6;->A06:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    sub-long v18, v18, v15

    cmp-long v7, v20, v18

    if-ltz v7, :cond_0

    cmp-long v7, v22, v0

    if-lez v7, :cond_1

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/RR6;->A07:LX/1Ab;

    invoke-interface {v0, v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    int-to-long v0, v7

    cmp-long v11, v0, v22

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    if-ltz v11, :cond_2

    invoke-interface {v0, v9, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, v3, LX/Rew;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x10810bc8

    const-string v0, "start_network_load"

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/Rew;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/SJx;

    invoke-direct {v0, v10, v1, v6, v3}, LX/SJx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v21

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v16, ""

    if-eqz v5, :cond_a

    sget-object v8, LX/Qma;->A02:LX/Qma;

    sget-object v29, LX/Poe;->A08:LX/Poe;

    goto :goto_1

    :cond_2
    invoke-static {v0, v9, v7}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v3, LX/Rew;->A00:J

    const-wide/16 v18, 0x0

    cmp-long v6, v0, v18

    if-lez v6, :cond_3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v0, v1, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qtd;

    :goto_2
    iget-object v0, v3, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    invoke-virtual {v0, v12}, LX/RL2;->A01(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qtd;

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_b

    iget-object v0, v9, LX/Qtd;->A01:LX/3hl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/3hl;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_4

    :cond_4
    move-object/from16 v22, v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    iget-object v0, v9, LX/Qtd;->A01:LX/3hl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_5
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3Fl;

    iget-object v6, v13, LX/3Fl;->A05:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v5, v0, v18

    if-ltz v5, :cond_5

    move-object/from16 v5, v21

    invoke-virtual {v5, v6, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v13, v13, LX/3Fl;->A03:LX/1sC;

    sget-object v5, LX/1sC;->A04:LX/1sC;

    if-ne v13, v5, :cond_6

    iget-object v5, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A06:LX/Qm6;

    :goto_6
    move-object/from16 v0, v20

    invoke-virtual {v0, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_5

    :cond_6
    sget-object v0, LX/1sC;->A07:LX/1sC;

    if-ne v13, v0, :cond_7

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_6

    :cond_7
    if-eqz v25, :cond_5

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1sC;->A03:LX/1sC;

    if-eq v13, v0, :cond_8

    sget-object v0, LX/1sC;->A0A:LX/1sC;

    if-ne v13, v0, :cond_5

    :cond_8
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A04:LX/Qm6;

    goto :goto_6

    :cond_9
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v5, v0

    int-to-double v0, v10

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v11, v2, v5}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v3, LX/Rew;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/SE9;

    invoke-direct {v0, v9, v3}, LX/SE9;-><init>(LX/Qtd;LX/Rew;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/Rew;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x10810bc8

    const-string v0, "loaded_from_network"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/Rew;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "num_valid_thread_keys_returned"

    invoke-interface {v1, v6, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v6

    move-object/from16 v22, v16

    goto :goto_8

    :cond_a
    sget-object v8, LX/Qma;->A03:LX/Qma;

    sget-object v29, LX/Poe;->A06:LX/Poe;

    :cond_b
    move-object/from16 v22, v16

    :goto_7
    move-object/from16 v15, v16

    goto :goto_a

    :catch_1
    move-exception v6

    :goto_8
    instance-of v0, v6, Ljava/util/concurrent/TimeoutException;

    const-string v5, "TopThreadsLoader"

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    invoke-virtual {v0, v12}, LX/RL2;->A01(I)V

    iget-object v0, v3, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0, v14}, LX/RR6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-wide v0, v3, LX/Rew;->A00:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TopThreadsLoader fetch scores from GraphQL didn\'t return results in %dms"

    invoke-static {v5, v6, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v15, "timeout"

    :goto_9
    sget-object v8, LX/Qma;->A01:LX/Qma;

    sget-object v29, LX/Poe;->A07:LX/Poe;

    :goto_a
    sget-object v0, LX/Qma;->A01:LX/Qma;

    if-eq v8, v0, :cond_c

    sget-object v0, LX/Qma;->A03:LX/Qma;

    if-ne v8, v0, :cond_16

    :cond_c
    iget-object v0, v3, LX/Rew;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/44w;

    invoke-direct {v0, v3, v10, v2}, LX/44w;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    instance-of v0, v6, Ljava/util/concurrent/ExecutionException;

    const-string v1, "TopThreadsLoader fetch scores from GraphQL failed with exception %s"

    if-nez v0, :cond_e

    instance-of v0, v6, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_24

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v1, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1sN;

    if-eqz v1, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v1, LX/1sN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v16, v0

    :cond_f
    iget-object v0, v1, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_10
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fl;

    iget-object v5, v1, LX/3Fl;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, v1, LX/3Fl;->A03:LX/1sC;

    sget-object v0, LX/1sC;->A04:LX/1sC;

    if-ne v1, v0, :cond_11

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v7, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v1}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A06:LX/Qm6;

    :goto_d
    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_c

    :cond_11
    sget-object v0, LX/1sC;->A07:LX/1sC;

    if-ne v1, v0, :cond_12

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_d

    :cond_12
    if-eqz v25, :cond_10

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1sC;->A03:LX/1sC;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/1sC;->A0A:LX/1sC;

    if-ne v1, v0, :cond_10

    :cond_13
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/Qm6;->A04:LX/Qm6;

    goto :goto_d

    :cond_14
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v3, LX/Rew;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x10810bc8

    const-string v0, "num_valid_thread_keys_from_cache"

    invoke-interface {v5, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    move-object/from16 v22, v16

    goto :goto_e

    :catch_2
    move-exception v5

    const-string v1, "TopThreadsLoader"

    const-string v0, "TopThreadsLoader getScoreSortResult() failed"

    invoke-static {v1, v0, v5}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v3, LX/Rew;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/RL2;

    iget-object v1, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v3, LX/Rew;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    iget-object v0, v0, LX/RR6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v37

    move-object/from16 v31, v8

    move-object/from16 v33, v1

    move/from16 v35, v12

    move/from16 v36, v2

    invoke-virtual/range {v30 .. v38}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    :cond_15
    :goto_e
    iget-object v0, v3, LX/Rew;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/401;

    invoke-direct {v0, v3}, LX/401;-><init>(LX/Rew;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v0, v3, LX/Rew;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81055900012932L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/Rew;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81055900022933L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static/range {v21 .. v21}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v30

    invoke-static/range {v20 .. v20}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v31

    iget-object v0, v3, LX/Rew;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Rf1;

    iget-object v6, v3, LX/Rew;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x403b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/Jb1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)LX/Iph;

    move-result-object v2

    sget-object v1, LX/Rf1;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/Rf1;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0, v12}, LX/Iph;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Z)LX/2Tc;

    move-result-object v5

    new-instance v1, LX/S5H;

    move-object/from16 v26, v1

    move-object/from16 v27, v29

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v22

    move/from16 v34, v12

    invoke-direct/range {v26 .. v34}, LX/S5H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_f
    iget-object v0, v3, LX/Rew;->A03:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v3, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_10

    :cond_17
    invoke-static/range {v21 .. v21}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v33

    invoke-static/range {v20 .. v20}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v34

    iget-object v0, v3, LX/Rew;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RO5;

    iget-object v9, v3, LX/Rew;->A01:Landroid/content/Context;

    iget-object v6, v3, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v27, LX/Rew;->A0F:LX/QnL;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    new-instance v13, LX/5qm;

    invoke-direct {v13, v9}, LX/5qm;-><init>(Landroid/content/Context;)V

    const v0, 0x403b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/Jb1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)LX/Iph;

    move-result-object v11

    sget-object v2, LX/RO5;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v10, LX/RO5;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v11, v2, v7, v0, v12}, LX/Iph;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Z)LX/2Tc;

    move-result-object v2

    new-instance v0, LX/S5R;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v35, v14

    move-object/from16 v36, v22

    invoke-direct/range {v25 .. v36}, LX/S5R;-><init>(Landroid/content/Context;LX/QnL;Lcom/facebook/auth/usersession/FbUserSession;LX/Pup;LX/RO5;LX/5qm;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v0, 0x1b

    invoke-static {v5, v7, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x3

    new-instance v1, LX/S4o;

    invoke-direct {v1, v8, v3, v15, v0}, LX/S4o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_f

    :goto_10
    :try_start_3
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_3
    move-exception v2

    const-string v1, "SuggestedConnectionsSectionLoader ExecutionException"

    goto :goto_11

    :catch_4
    move-exception v2

    const-string v1, "SuggestedConnectionsSectionLoader InterruptedException"

    :goto_11
    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_12
    iget-object v0, v4, LX/SK3;->A05:LX/RBj;

    iget-object v0, v0, LX/RBj;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/SK3;->A01:Landroid/content/Context;

    const v0, 0x1c5d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v7, LX/5qm;

    invoke-direct {v7, v3}, LX/5qm;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/SK3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/SK3;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v4, LX/SK3;->A03:LX/R8n;

    const-string v5, "null_state_redesign_suggested"

    const/16 v4, 0x2ee

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2O;

    const/4 v2, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const/16 v0, 0xe16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    iput-boolean v2, v1, LX/2TT;->A07:Z

    iput-boolean v2, v1, LX/2TT;->A08:Z

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput v4, v1, LX/2TT;->A00:I

    iput-boolean v2, v1, LX/2TT;->A09:Z

    invoke-virtual {v3, v9, v1}, LX/J2O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_1a
    invoke-virtual {v9, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_1b
    sget-object v0, LX/S3t;->A00:LX/S3t;

    invoke-static {v0, v1}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0r(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :cond_1c
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1d
    iget-object v2, v8, LX/R8n;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9d;

    iget-object v4, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1qJ;->A0F:LX/1qJ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v2, LX/5Ts;

    invoke-direct {v2}, LX/5Ts;-><init>()V

    iget-object v1, v1, LX/R9d;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/2T3;->A00:LX/3Jj;

    invoke-static {v4, v1, v2, v3, v0}, LX/5Ts;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v12, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v10, v0, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/QnL;->A01:LX/QnL;

    sget-object v8, LX/Qm6;->A06:LX/Qm6;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_15
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v4, :cond_22

    invoke-static {v12, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/User;

    iget-object v0, v7, LX/5qm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-static {v13}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    if-eqz v15, :cond_23

    const/16 v16, 0x0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v0, :cond_21

    iget-object v14, v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    :goto_17
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :cond_1f
    sget-object v2, LX/Poe;->A0s:LX/Poe;

    new-instance v1, LX/Rsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    iput-object v15, v1, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v1, LX/Rsl;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/Rsl;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/Rsl;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/Rsl;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v9, v1, LX/Rsl;->A01:LX/QnL;

    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_18
    iput v0, v1, LX/Rsl;->A00:F

    iput-object v2, v1, LX/Rsl;->A05:LX/Pup;

    iput-object v8, v1, LX/Rsl;->A04:LX/Qm6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_18

    :cond_21
    move-object v14, v11

    goto :goto_17

    :cond_22
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_15

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_24
    throw v6
.end method
