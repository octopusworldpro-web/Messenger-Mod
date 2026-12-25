.class public final LX/elC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cul;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/cul;Ljava/lang/Integer;IIZZ)V
    .locals 0

    iput-object p1, p0, LX/elC;->A02:LX/cul;

    iput p3, p0, LX/elC;->A00:I

    iput-object p2, p0, LX/elC;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/elC;->A01:I

    iput-boolean p5, p0, LX/elC;->A05:Z

    iput-boolean p6, p0, LX/elC;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/elC;->A02:LX/cul;

    iget v2, p0, LX/elC;->A00:I

    invoke-static {v3, v2}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "OpenMsysSharedMedia"

    const-string v0, "Failed to read Open shared media from MSYS"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v2}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/IZs;

    move-object/from16 v6, p0

    iget-object v14, v6, LX/elC;->A02:LX/cul;

    iget v3, v6, LX/elC;->A00:I

    invoke-static {v14, v3}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    const/16 v0, 0x163

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v3}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v6, LX/elC;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_5

    monitor-enter v14

    :try_start_0
    iget-object v8, v14, LX/cul;->A0B:LX/dIj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    const/4 v7, 0x0

    if-nez v8, :cond_4

    :cond_2
    iget v0, v6, LX/elC;->A01:I

    if-le v7, v0, :cond_5

    iget-boolean v1, v6, LX/elC;->A05:Z

    iget-boolean v0, v6, LX/elC;->A04:Z

    invoke-static {v14, v3, v7, v1, v0}, LX/cul;->A07(LX/cul;IIZZ)V

    return-void

    :cond_3
    :goto_0
    add-int/lit8 v7, v7, 0x1

    :cond_4
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ge v7, v0, :cond_2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    iget-wide v0, v8, LX/dIj;->A01:J

    cmp-long v4, v9, v0

    if-gtz v4, :cond_3

    cmp-long v4, v9, v0

    if-nez v4, :cond_2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iget v0, v8, LX/dIj;->A00:I

    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_6

    iget-object v0, v14, LX/cul;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    if-eqz v2, :cond_c

    iget v7, v6, LX/elC;->A01:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ge v0, v2, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v12, :cond_b

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_b

    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/cul;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v10, v9}, LX/0BA;->A0B(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v9, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v14, LX/cul;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v10, v9}, LX/0BA;->A0B(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    new-instance v4, LX/dM8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/dM8;->A02:LX/IZs;

    iput v7, v4, LX/dM8;->A01:I

    iput-boolean v8, v4, LX/dM8;->A03:Z

    iput v1, v4, LX/dM8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    :goto_2
    iget-boolean v0, v6, LX/elC;->A04:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    monitor-enter v14

    :try_start_1
    iget-object v2, v14, LX/cul;->A0E:LX/IZs;

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget v1, v14, LX/cul;->A02:I

    iget v0, v4, LX/dM8;->A00:I

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_d
    move-object v2, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v14

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/dM8;->A02:LX/IZs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/cul;->A01(LX/cul;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void

    :cond_e
    :try_start_2
    iget-object v1, v14, LX/cul;->A0X:LX/j4H;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean v0, v6, LX/elC;->A05:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v3}, LX/cul;->A06(LX/cul;I)V

    return-void

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v14, LX/cul;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/cul;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    monitor-enter v14

    :try_start_3
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v14, LX/cul;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    monitor-exit v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14, v5}, LX/cul;->A02(LX/cul;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v14

    move-object v8, v7

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void

    :cond_12
    :try_start_4
    iget-object v1, v14, LX/cul;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    const/4 v9, 0x0

    new-instance v1, LX/Pvm;

    move-object v7, v1

    move v8, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v14

    invoke-direct/range {v7 .. v13}, LX/Pvm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_13
    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v6, v4

    move-object v7, v14

    move-object v8, v5

    move-object v10, v9

    move v11, v3

    invoke-static/range {v6 .. v12}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "OpenMsysSharedMedia"

    const-string v0, "Failed to translate Open shared media from MSYS"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v0, v3}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void
.end method
