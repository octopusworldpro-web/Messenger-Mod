.class public final LX/ams;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/aCj;

.field public A07:LX/aCj;

.field public A08:LX/an0;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0T4;


# direct methods
.method public static final A00(Ljava/util/Map;)LX/an0;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-lez v0, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/an0;

    check-cast v1, LX/an0;

    invoke-virtual {v1, v0}, LX/an0;->A00(LX/an0;)LX/an0;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/an0;

    :cond_3
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "PAGE_MOBILE_FEED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PAGE_MOBILE_REELS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PAGE_MOBILE_STORY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A02(J)LX/aGJ;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/ams;->A0C:Ljava/util/Map;

    iget-object v0, p0, LX/ams;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/30C;

    iget-object v0, p0, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    iget-object v0, p0, LX/ams;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-wide v4, v2, LX/30C;->A00:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v4

    :goto_0
    iget-wide v2, p0, LX/ams;->A01:J

    sub-long v0, p1, v2

    invoke-static {v0, v1, v4, v5}, LX/Yoi;->A0q(JJ)LX/30C;

    move-result-object v2

    :cond_1
    iget-wide v0, p0, LX/ams;->A00:J

    sub-long/2addr p1, v0

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v1, LX/aGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/aGJ;->A00:J

    iput-object v0, v1, LX/aGJ;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/ams;->A0C:Ljava/util/Map;

    iget-object v0, p0, LX/ams;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/30C;

    iget-object v0, p0, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    iget-object v0, p0, LX/ams;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aHn;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    iget-wide v6, v9, LX/30C;->A00:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v6

    :goto_0
    iget-wide v4, p0, LX/ams;->A01:J

    sub-long v0, v2, v4

    invoke-static {v0, v1, v6, v7}, LX/Yoi;->A0q(JJ)LX/30C;

    move-result-object v9

    :cond_1
    iget-object v8, p0, LX/ams;->A0E:LX/0T4;

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/ams;->A01:J

    sub-long v0, v2, v4

    iget-object v5, p0, LX/ams;->A07:LX/aCj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, v5, LX/aCj;->A02:I

    if-eqz v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    iget v0, v5, LX/aCj;->A00:I

    rem-int/2addr v1, v0

    iget-object v0, v5, LX/aCj;->A01:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_2
    iget-wide v0, p0, LX/ams;->A00:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/ams;->A06:LX/aCj;

    invoke-virtual {v0}, LX/aCj;->A00()Ljava/util/ArrayList;

    move-result-object v0

    const-string v10, ","

    const/4 v6, 0x0

    const-string v5, ""

    invoke-static {v10, v5, v5, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ams;->A07:LX/aCj;

    invoke-virtual {v0}, LX/aCj;->A00()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x8d

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v10, v5, v5, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-eqz v9, :cond_4

    iget-wide v0, v9, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    iget-object v0, p0, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    iget-object v0, p0, LX/ams;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aHn;->A00(Ljava/lang/String;)LX/YTG;

    move-result-object v0

    invoke-static {v0}, LX/ams;->A00(Ljava/util/Map;)LX/an0;

    move-result-object v5

    iget-object v4, p0, LX/ams;->A08:LX/an0;

    iget-object v0, p0, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0}, LX/aHn;->A02()LX/amZ;

    move-result-object v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/amZ;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/an0;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/an0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()LX/an0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHn;

    iget-object v0, p0, LX/ams;->A09:Ljava/lang/String;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0}, LX/aHn;->A00(Ljava/lang/String;)LX/YTG;

    move-result-object v0

    invoke-static {v0}, LX/ams;->A00(Ljava/util/Map;)LX/an0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
