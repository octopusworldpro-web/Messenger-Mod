.class public final LX/JHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4358

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHp;->A01:LX/13Y;

    const v0, 0x1c5c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHp;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "MessagingBlendedSearchScoreSyncWorker"

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/JHp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/261;

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    sget-object v0, LX/1qJ;->A05:LX/1qJ;

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A07:LX/1qJ;

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A0I:LX/1qJ;

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/261;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/261;Lcom/google/common/collect/ImmutableSet;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v6, v6, LX/JHp;->A00:LX/13Y;

    const/4 v0, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/JHT;->A03:Lcom/google/common/base/Function;

    new-instance v3, LX/399;

    invoke-direct {v3}, LX/399;-><init>()V

    sget-object v7, LX/399;->A03:Ljava/util/List;

    sget-object v3, LX/39A;->A02:LX/39A;

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    sget-object v9, LX/JHT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const v12, 0x6b2ed430

    const/16 v3, 0x1ad

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v4

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    iput-boolean v0, v3, LX/4U9;->A0A:Z

    invoke-static {v3, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHT;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    sget-object v3, LX/Qm5;->A06:LX/Qm5;

    invoke-virtual {v6, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v3, LX/Qm5;->A09:LX/Qm5;

    invoke-virtual {v6, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v3, LX/Qm5;->A0E:LX/Qm5;

    invoke-virtual {v6, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v5, :cond_1

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3hl;

    iget-object v3, v3, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qm5;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v5

    new-instance v3, LX/S3o;

    invoke-direct {v3, v9, v1}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v5

    sget-object v3, LX/JUe;->A00:LX/JUe;

    invoke-virtual {v5, v3}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v3

    invoke-virtual {v3}, LX/2NU;->A04()Lcom/google/common/collect/ImmutableSet;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v9, LX/Qm5;->loggingName:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, -0x1

    new-instance v12, LX/hCL;

    move-object v14, v13

    move-object v15, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v1

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v27}, LX/hCL;-><init>(Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;IIIIIIIIIII)V

    new-instance v3, LX/1d1;

    invoke-direct {v3, v12}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    iget-object v3, v7, LX/JHT;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IyZ;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v6, LX/IyZ;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    const/4 v13, 0x4

    new-instance v3, LX/Gva;

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v8

    new-instance v3, LX/ftc;

    invoke-direct {v3, v7, v1}, LX/ftc;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v8, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v5, 0x6

    new-instance v3, LX/H14;

    invoke-direct {v3, v7, v4, v5}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v3, LX/JHT;->A03:Lcom/google/common/base/Function;

    invoke-static {v3, v8, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v10

    iget-object v3, v7, LX/JHT;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hM6;

    const/4 v3, 0x0

    const-string v9, "all"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v10}, LX/hM6;->A00(LX/hCL;LX/hM6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v10}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Exception running"

    invoke-static {v2, v0, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_6
    return v1
.end method
