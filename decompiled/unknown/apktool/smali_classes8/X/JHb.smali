.class public final LX/JHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginOperations"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JHb;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHb;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c022

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A06:LX/13X;

    const/16 v0, 0x4817

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A09:Ljava/util/Set;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A0A:Ljava/util/Set;

    const v0, 0x1c1be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A0D:LX/13X;

    const v0, 0xc205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A02:LX/13X;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A0C:LX/13X;

    const v0, 0x1c1cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A03:LX/13X;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A01:LX/13X;

    const v0, 0x1c1bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A07:LX/13X;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A00:LX/13X;

    const/16 v0, 0x45f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A05:LX/13X;

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A0B:LX/13X;

    const v0, 0x1c3c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A08:LX/13X;

    const v0, 0xc0e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHb;->A04:LX/13X;

    return-void
.end method

.method public static A00(LX/13X;J)V
    .locals 6

    const-wide/32 v4, 0xf4240

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    div-long/2addr v1, v4

    invoke-virtual {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BATCH_POST_WAIT_MS"

    invoke-static {v3, v0, v1, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget-object v0, v3, LX/JHb;->A01:LX/13X;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    const-string v14, "AccountLogin"

    const-string v6, "Post Login"

    invoke-virtual {v0, v14, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v3, LX/JHb;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuL;

    iget-boolean v1, v0, LX/IuL;->A00:Z

    const/16 v0, 0x40d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_0

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    const-string v8, "ExperimentOperations"

    invoke-virtual {v0, v8, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    const-string v9, "AccountLoginQueries"

    invoke-virtual {v0, v9, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/JHb;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J7Q;

    sget-object v6, LX/JHb;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/JHb;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTt;

    new-instance v0, LX/3rY;

    invoke-direct {v0, v2, v1}, LX/3rY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/JHb;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "start_load_components"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/JHb;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTt;

    new-instance v0, LX/3rY;

    invoke-direct {v0, v2, v4}, LX/3rY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTt;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v5

    const-string v4, "overlap"

    invoke-virtual {v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BATCH_OVERLAP_MODE"

    invoke-static {v5, v0, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "AfterLogin_"

    const-string v13, "cached"

    iget-object v7, v3, LX/JHb;->A0A:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo3;

    invoke-interface {v0}, LX/Jo3;->BH9()LX/5Kb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, LX/4Um;

    invoke-direct {v8}, LX/4Um;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/4Um;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/JHb;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gu;

    new-instance v9, LX/4gv;

    invoke-direct {v9, v0}, LX/4gv;-><init>(LX/4gu;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kb;

    invoke-interface {v1}, LX/5Kb;->CnB()Ljava/lang/Iterable;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4h0;

    invoke-virtual {v9, v0}, LX/4gv;->A02(LX/4h0;)V

    add-int/lit8 v22, v22, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/JHb;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    const/16 v19, 0x0

    new-instance v0, LX/Jap;

    move/from16 v23, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/Jap;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    const-string v4, "ExperimentOperations"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1f40

    new-instance v18, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v18

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Jo3;

    invoke-interface/range {v25 .. v25}, LX/Jo3;->GZi()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Gva;

    move-object/from16 v21, v0

    move/from16 v22, v19

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v26}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Jo3;

    invoke-interface {v12}, LX/Jo3;->GZi()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v15

    invoke-interface {v12}, LX/Jo3;->CIX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/JHb;->A08:LX/13X;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/838;

    const-string v23, "AfterLogin"

    const-string v26, "afterLogin"

    const v0, 0xf5129ad

    move/from16 v22, v0

    move-object/from16 v24, v1

    move/from16 v25, v7

    invoke-virtual/range {v21 .. v26}, LX/838;->A02(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-interface {v12, v2}, LX/Jo3;->AAk(LX/PTU;)V

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v0, v7, v15}, LX/838;->A00(IIZ)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v7

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :catch_0
    move-exception v3

    goto/16 :goto_e

    :cond_a
    :try_start_3
    invoke-static {}, LX/1CR;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x2d

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x1e

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0, v1, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    move-exception v4

    goto :goto_8

    :catch_2
    :try_start_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_9

    :goto_8
    const-string v3, "Parallel afterLogin timed out after "

    const-string v2, "s"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v0

    :cond_d
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v4

    const-string v1, "ENTERED"

    invoke-virtual {v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "BATCH_POST_OUTCOME"

    invoke-static {v4, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v4, v3, LX/JHb;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Sv;

    iget-object v12, v4, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v6, 0x7530

    const-wide v4, 0x420a6000031a41L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v21

    const-wide/16 v23, 0x3e8

    const-wide/32 v25, 0xea60

    invoke-static/range {v21 .. v26}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    const-string v5, "SUCCESS"

    invoke-virtual {v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "BATCH_POST_OUTCOME"

    invoke-static {v6, v4, v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :try_start_7
    move-object/from16 v2, v28

    invoke-static {v2, v0, v1}, LX/JHb;->A00(LX/13X;J)V

    const/4 v2, 0x0

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_3
    move-exception v5

    const/4 v4, 0x0

    :try_start_8
    invoke-static {v4, v5, v11}, LX/4gt;->A01(LX/4gv;Ljava/lang/Exception;Ljava/util/Map;)V

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    const-string v5, "TIMEOUT"

    invoke-virtual {v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "BATCH_POST_OUTCOME"

    invoke-static {v6, v4, v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    const-string v5, "batch_post_timeout"

    invoke-virtual {v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "BATCH_POST_DEGRADED"

    invoke-static {v6, v4, v8}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    const-string v4, "BATCH_POST_DEGRADATION_REASON"

    invoke-static {v6, v4, v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    const-string v5, "skipped"

    invoke-virtual {v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "BATCH_POST_GK_FRESHNESS"

    invoke-static {v6, v4, v13}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "BATCH_POST_MC_FRESHNESS"

    invoke-static {v6, v4, v13}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "BATCH_POST_PROFILE_FRESHNESS"

    invoke-static {v6, v4, v13}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "BATCH_POST_INTERSTITIALS"

    invoke-static {v6, v4, v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v10, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v4, v3, LX/JHb;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6ej;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/6ej;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v2, LX/1Uu;->A06:LX/1Aa;

    invoke-interface {v5, v2, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v4, LX/1Uu;->A07:LX/1Aa;

    move/from16 v2, v19

    invoke-interface {v5, v4, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v5}, LX/Vdf;->commit()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v2, v28

    invoke-static {v2, v0, v1}, LX/JHb;->A00(LX/13X;J)V

    const/4 v2, 0x1

    :goto_a
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "AccountLoginQueries"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    if-nez v2, :cond_13

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Kb;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v9, v0}, LX/4gt;->A00(LX/5Kb;LX/4gv;Ljava/lang/Iterable;)V

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_13
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iget-object v0, v3, LX/JHb;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6ZS;

    iget-wide v4, v6, LX/6ZS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v6, LX/6ZS;->A00:J

    const-string v0, "login_complete"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v7, v2, v6, v5}, LX/J7Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Collection;)V

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iget-object v0, v3, LX/JHb;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6ZS;

    iget-wide v4, v6, LX/6ZS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v6, LX/6ZS;->A00:J

    const-string v0, "login_complete"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_15
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    :cond_16
    :goto_c
    iget-object v0, v3, LX/JHb;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v5

    :try_start_a
    invoke-static/range {v28 .. v28}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v4

    const-string v3, "ERROR"

    invoke-virtual {v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "BATCH_POST_OUTCOME"

    invoke-static {v4, v2, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_18

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v9, v2, v11}, LX/4gt;->A01(LX/4gv;Ljava/lang/Exception;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    :goto_d
    throw v2

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_b
    move-object/from16 v2, v28

    invoke-static {v2, v0, v1}, LX/JHb;->A00(LX/13X;J)V

    goto :goto_f

    :goto_e
    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3, v0, v7, v15}, LX/838;->A01(Ljava/lang/Throwable;IIZ)V

    :goto_f
    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v2

    invoke-interface {v10, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_10

    :cond_19
    throw v2
.end method
