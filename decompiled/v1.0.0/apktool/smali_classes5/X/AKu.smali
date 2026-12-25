.class public final LX/AKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKu;->A02:LX/13Y;

    const v1, 0xc30a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKu;->A07:LX/13Y;

    const v0, 0x40306

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AKu;->A03:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AKu;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AKu;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AKu;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/AKu;)LX/7En;
    .locals 0

    iget-object p0, p0, LX/AKu;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7En;

    return-object p0
.end method

.method public static final A01(LX/AKu;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    iget-object v0, p0, LX/AKu;->A04:Ljava/util/Map;

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BCu;

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_1

    iget-boolean v2, v6, LX/BCu;->A02:Z

    if-eqz v2, :cond_1

    iget-object v3, v6, LX/BCu;->A01:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v3, :cond_1

    invoke-static {p0}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v3

    iget-object v2, p0, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/7En;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;

    move-result-object v9

    iget-object v2, p0, LX/AKu;->A02:LX/13Y;

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v7

    invoke-virtual {v9}, LX/DOp;->A00()Z

    move-result v2

    if-nez v2, :cond_1

    iget v5, v9, LX/DOp;->A00:I

    if-eqz v5, :cond_0

    iget-wide v3, v9, LX/DOp;->A02:J

    cmp-long v2, v7, v3

    if-ltz v2, :cond_1

    sub-long/2addr v7, v3

    iget-object v2, v9, LX/DOp;->A03:LX/DJf;

    iget-object v4, v2, LX/DJf;->A02:Ljava/util/List;

    iget v2, v2, LX/DJf;->A00:I

    div-int/2addr v5, v2

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    invoke-static {v5, v3, v2}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v4, v2

    cmp-long v2, v7, v4

    if-ltz v2, :cond_1

    :cond_0
    iget-wide v0, v6, LX/BCu;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BCu;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/Br8;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/AKu;->A04:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x5

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, p2, p1, p0}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_2

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v3, v10, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BCu;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/BCu;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/AKu;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v14, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v0, v1, LX/BCu;->A00:J

    iput-wide v0, v11, LX/5fF;->element:J

    invoke-static {v10}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v1

    iget-object v0, v10, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7En;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/DOp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/AKu;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/AKu;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v6, LX/5fF;->element:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_1
    monitor-exit v10

    iget-object v0, v10, LX/AKu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/js0;

    iget-object v13, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, LX/DOp;

    iget-wide v4, v13, LX/DOp;->A01:J

    iget-wide v2, v6, LX/5fF;->element:J

    const-wide/32 v15, 0x5265c00

    sub-long v0, v2, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    iget-object v0, v13, LX/DOp;->A03:LX/DJf;

    iget v0, v0, LX/DJf;->A01:I

    new-instance v13, LX/Dpv;

    move-object/from16 v19, v7

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    move-object v15, v10

    move-object v14, v9

    invoke-direct/range {v13 .. v19}, LX/Dpv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/5fF;LX/5fF;LX/2yF;LX/2yF;)V

    iget-object v4, v12, LX/js0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v6, LX/CaK;

    invoke-direct {v6, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v18

    invoke-static {v6, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v1, LX/Dbs;

    move-wide/from16 v22, v2

    move/from16 v17, v0

    move-object/from16 v16, v6

    move-object v15, v4

    move-object v14, v1

    invoke-direct/range {v14 .. v23}, LX/Dbs;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/CaK;IJJJ)V

    invoke-static {v4, v5, v1, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x1f

    new-instance v0, LX/BqV;

    invoke-direct {v0, v13, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x20

    new-instance v1, LX/BqV;

    invoke-direct {v1, v13, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_2
    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCu;

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/BCu;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iput-object p2, v4, LX/BCu;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v1

    iget-object v0, p0, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7En;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/AKu;->A01(LX/AKu;Ljava/lang/Long;)V

    return v5

    :cond_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z
    .locals 13

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BCu;

    if-eqz v3, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/BCu;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    iget-object v0, v3, LX/BCu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    iput-object p2, v3, LX/BCu;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v2

    iget-object v3, p0, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AKu;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v9

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3}, LX/7En;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;

    move-result-object v6

    invoke-virtual {v6}, LX/DOp;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, LX/DOp;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-object v7, v6, LX/DOp;->A03:LX/DJf;

    iget-object v0, v7, LX/DJf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/DJf;->A00:I

    mul-int/2addr v1, v0

    if-ne v8, v1, :cond_1

    move-wide v11, v9

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    :goto_0
    new-instance v6, LX/DOp;

    invoke-direct/range {v6 .. v12}, LX/DOp;-><init>(LX/DJf;IJJ)V

    :cond_2
    invoke-static {v3, v2, v6}, LX/7En;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7En;LX/DOp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/AKu;->A01(LX/AKu;Ljava/lang/Long;)V

    return v5

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    monitor-exit p0

    return v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
