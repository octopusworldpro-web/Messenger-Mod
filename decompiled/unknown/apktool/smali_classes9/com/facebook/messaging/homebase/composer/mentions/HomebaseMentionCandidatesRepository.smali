.class public final Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/kub;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kub;

    iget v1, v0, LX/kub;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kub;

    iget v2, v4, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kub;->A00:I

    :goto_0
    iget-object v3, v4, LX/kub;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kub;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-wide p2, v4, LX/kub;->A01:J

    goto :goto_1

    :cond_2
    new-instance v4, LX/kub;

    invoke-direct {v4, p0, p1, v3}, LX/kub;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-wide p2, v4, LX/kub;->A01:J

    iput v1, v4, LX/kub;->A00:I

    invoke-interface {v0, v4, p2, p3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v6, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/6q4;

    invoke-direct {v4}, LX/6q4;-><init>()V

    invoke-virtual {v4, v6}, LX/6q4;->A02(Ljava/lang/String;)V

    iput-object v1, v4, LX/6q4;->A0C:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v4, v0}, LX/6q4;->A04(Ljava/lang/String;)V

    sget-object v3, LX/Lgh;->A02:LX/2Ri;

    iget-object v2, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A02:Ljava/lang/String;

    new-instance v1, LX/Lgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Lgh;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Lgh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6q4;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/6q5;

    invoke-direct {v0, v4}, LX/6q5;-><init>(LX/6q4;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a6e00061a4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A03:Ljava/util/Map;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/LBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LBX;->A01:Ljava/util/List;

    iput-wide v4, v1, LX/LBX;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-enter v3

    :try_start_4
    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0

    :cond_b
    sget-object v7, LX/fay;->A00:LX/fay;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    monitor-exit v3

    return-object v7

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2
.end method


# virtual methods
.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    move-wide v8, p2

    invoke-virtual {p0, p2, p3}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    if-nez v1, :cond_1

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v4, LX/MWk;

    invoke-direct/range {v4 .. v9}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v4, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-interface {v1, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A02(J)Ljava/util/List;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A03:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LBX;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v6, LX/LBX;->A00:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_0

    iget-object v0, v6, LX/LBX;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
