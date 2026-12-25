.class public final LX/4uK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GqlMontageListLoader"


# instance fields
.field public A00:LX/SYm;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/ArrayList;

.field public volatile A0B:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A03:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A06:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A02:LX/13Y;

    const v0, 0x280e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A05:LX/13Y;

    const v0, 0x202da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A04:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A07:LX/13Y;

    const/4 v0, 0x3

    new-instance v1, LX/Shl;

    invoke-direct {v1, p0, v0}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4uK;->A08:LX/0T4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4uK;->A09:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/4uK;->A0A:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4uK;->A0B:J

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/2SP;LX/4uK;LX/8xd;)V
    .locals 5

    iget-object v4, p3, LX/4uK;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p3, LX/4uK;->A0A:Ljava/util/ArrayList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/Txm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Txm;->A00:LX/2SR;

    iput-object p2, v1, LX/Txm;->A01:LX/2SP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p3, LX/4uK;->A01:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_2
    iput-boolean v2, p3, LX/4uK;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-static {p0, p3, p4}, LX/4uK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;LX/8xd;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;LX/8xd;)V
    .locals 19

    move-object/from16 v12, p1

    iget-object v2, v12, LX/4uK;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v12, LX/4uK;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iput-boolean v10, v12, LX/4uK;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/54g;

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v14}, LX/54g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    iget-wide v2, v13, LX/8xd;->A0D:J

    const v0, 0x2c051

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v7, v0, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A0A:Ljava/util/Set;

    invoke-virtual {v13}, LX/8xd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/4uK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ3;

    iget-object v0, v12, LX/4uK;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v11, v13, v5}, LX/UX4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8xd;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v15, LX/T2r;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 p0, v9

    move-wide/from16 p1, v2

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v21}, LX/T2r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uK;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v1, v11, v15, v0}, LX/RQ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5M9;Ljava/util/List;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12, v1, v4}, LX/4uK;->A02(LX/4uK;Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/54g;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/54g;->invoke()Ljava/lang/Object;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/4uK;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txm;

    :try_start_0
    iget-object v1, p0, LX/4uK;->A00:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Txm;->A00:LX/2SR;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-nez v3, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    return-void

    :cond_3
    throw v3
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/4uK;->A02:LX/13Y;

    const/4 v3, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151000f19a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4uK;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/5Hi;

    invoke-direct {v0, p1, p2, p0}, LX/5Hi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const v0, 0x10448

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8xd;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/8xd;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/2SR;->A01:LX/2SP;

    invoke-static {p1, p2, v0, p0, v7}, LX/4uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/2SP;LX/4uK;LX/8xd;)V

    return-void

    :cond_1
    const v0, 0x2c051

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v1, v2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/F2h;->A00:LX/DsM;

    goto :goto_0

    :cond_2
    new-instance v0, LX/F2h;

    invoke-direct {v0}, LX/F2h;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0, v2, v3}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;I)V

    iget-object v9, v0, LX/F2h;->A00:LX/DsM;

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    iget-object v0, p0, LX/4uK;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;LX/8xd;LX/4I3;LX/DsM;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V
    .locals 12

    move-object v7, p2

    iget-boolean v0, p2, LX/2SR;->A03:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    :cond_0
    const v0, 0x2c051

    move-object v6, p1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v3, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A01:LX/F2h;

    if-eqz v2, :cond_2

    iget v1, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v11, v2, LX/F2h;->A00:LX/DsM;

    goto :goto_1

    :cond_2
    iput v5, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00:I

    if-nez v2, :cond_1

    new-instance v2, LX/F2h;

    invoke-direct {v2}, LX/F2h;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A01:LX/F2h;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance v0, LX/F2h;

    invoke-direct {v0}, LX/F2h;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02:LX/F2h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v0, v4, v5}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A02(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;I)V

    iget-object v11, v0, LX/F2h;->A00:LX/DsM;

    :goto_2
    const v0, 0x10448

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8xd;

    move-object v8, p0

    iget-object v0, p0, LX/4uK;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/4 v10, 0x0

    new-instance v5, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;LX/8xd;LX/4I3;LX/DsM;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V
    .locals 6

    iget-object v0, p0, LX/4uK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4uK;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/5Hh;

    invoke-direct {v0, p1, p2, p0}, LX/5Hh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x10448

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xd;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/8xd;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v3, v5, LX/8xd;->A0D:J

    iget-wide v1, p0, LX/4uK;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/2SP;->A02:LX/2SP;

    invoke-static {p1, p2, v0, p0, v5}, LX/4uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/2SP;LX/4uK;LX/8xd;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/4uK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EfD(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "Method loadMontageRankedPreviewsCallback is not implemented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/4uK;->A00:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/2SR;

    invoke-virtual {p0, p1, p2}, LX/4uK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    return-void
.end method
