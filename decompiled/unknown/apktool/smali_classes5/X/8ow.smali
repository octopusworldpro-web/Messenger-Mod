.class public final LX/8ow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8ox;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:LX/8oz;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8ow;->A0C:LX/13Y;

    const v1, 0x3019a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8ow;->A03:LX/13Y;

    const v1, 0x14179

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8ow;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A05:Ljava/util/Map;

    invoke-static {p0}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/Dww;

    invoke-direct {v3, v1, v0}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/GVV;

    invoke-direct {v2, p0, v0}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8ox;

    invoke-direct {v0, v3, v2, v1}, LX/8ox;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8ow;->A00:LX/8ox;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8ow;->A01:LX/13Y;

    new-instance v0, LX/8oz;

    invoke-direct {v0}, LX/8oz;-><init>()V

    iput-object v0, p0, LX/8ow;->A0B:LX/8oz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/8ow;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/8ow;)LX/0qM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8ow;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/8ow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd5;

    invoke-virtual {v0, p1}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMPTY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/B5e;LX/8ow;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/B5e;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, LX/B5e;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/8ow;->A04(LX/8ow;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A03(LX/8ow;LX/8ou;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    new-instance v0, LX/XOK;

    invoke-direct {v0, p1, v1, p0}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A04(LX/8ow;Ljava/lang/String;J)V
    .locals 9

    iget-object v5, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/8ow;->A00:LX/8ox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/8ox;->A00:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v0, LX/Brj;

    invoke-direct {v0, p1, v2}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3}, LX/8ox;->A00(LX/8ox;)V

    new-instance v0, LX/YRp;

    invoke-direct {v0, p2, p3}, LX/YRp;-><init>(J)V

    invoke-interface {v4, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {p0, p1, p2, p3}, LX/8ow;->A05(LX/8ow;Ljava/lang/String;J)V

    sget-object v1, LX/8ou;->A0A:LX/8ou;

    new-instance v0, LX/XOK;

    invoke-direct {v0, v1, p2, p3}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/8ow;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8ow;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8ow;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8ow;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/8ow;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/Brj;

    invoke-direct {v0, p1, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/8ow;->A06(LX/8ow;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8ow;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {p0}, LX/8ow;->A06(LX/8ow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8ow;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/8ow;->A0B:LX/8oz;

    iget-object v1, v0, LX/8oz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    goto :goto_2

    :cond_1
    move-object v7, v8

    goto :goto_1

    :cond_2
    move-object v4, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/8ow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DA5;

    new-instance v1, LX/Vnx;

    invoke-direct {v1, v2}, LX/Vnx;-><init>(I)V

    new-instance v0, LX/YR2;

    invoke-direct {v0, v1, v2}, LX/YR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/DA5;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_ads_fine_grained_dwell"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XOK;

    new-instance v2, LX/AwR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v3, LX/XOK;->A01:LX/8ou;

    const-string v0, "name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-wide v0, v3, LX/XOK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v0, "fine_grained_dwell_timestamps"

    invoke-interface {v4, v0, v6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "revisit_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vpv_revisit_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static final A05(LX/8ow;Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XOK;

    iget-object v2, v0, LX/XOK;->A01:LX/8ou;

    sget-object v0, LX/8ou;->A0H:LX/8ou;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/8ou;->A0G:LX/8ou;

    if-ne v2, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/XOK;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/XOK;->A01:LX/8ou;

    :cond_2
    sget-object v0, LX/8ou;->A0H:LX/8ou;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/8ou;->A0G:LX/8ou;

    new-instance v0, LX/XOK;

    invoke-direct {v0, v1, p2, p3}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public static final A06(LX/8ow;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8ow;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81078a00263687L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A07(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "profile"

    :cond_0
    iget-object v0, p0, LX/8ow;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/8ov;->A00:LX/8ou;

    iget-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v0}, LX/8ow;->A03(LX/8ow;LX/8ou;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/8ow;->A00:LX/8ox;

    iget-object v1, v2, LX/8ox;->A00:Ljava/util/List;

    new-instance v0, LX/Yrv;

    invoke-direct {v0, p1, p2, v3}, LX/Yrv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/8ox;->A00(LX/8ox;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/8ov;->A01:LX/8ou;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/8ov;->A00:LX/8ou;

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XOK;

    iget-object v0, v0, LX/XOK;->A01:LX/8ou;

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :cond_1
    check-cast v1, LX/XOK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/XOK;->A01:LX/8ou;

    if-ne v0, v4, :cond_2

    invoke-static {p0, v3, v5}, LX/8ow;->A03(LX/8ow;LX/8ou;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v1, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/8ov;->A01:LX/8ou;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/8ov;->A00:LX/8ou;

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XOK;

    iget-object v0, v0, LX/XOK;->A01:LX/8ou;

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :cond_1
    check-cast v1, LX/XOK;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/XOK;->A01:LX/8ou;

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v5}, LX/8ow;->A03(LX/8ow;LX/8ou;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XOK;

    iget-object v2, v0, LX/XOK;->A01:LX/8ou;

    sget-object v0, LX/8ou;->A0H:LX/8ou;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/8ou;->A0G:LX/8ou;

    if-ne v2, v0, :cond_1

    :cond_2
    :goto_2
    check-cast v3, LX/XOK;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/XOK;->A01:LX/8ou;

    :cond_3
    sget-object v0, LX/8ou;->A0H:LX/8ou;

    goto :goto_3

    :cond_4
    move-object v3, v1

    goto :goto_2

    :goto_3
    if-ne v1, v0, :cond_5

    sget-object v0, LX/8ou;->A0G:LX/8ou;

    invoke-static {p0, v0, v6}, LX/8ow;->A03(LX/8ow;LX/8ou;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v5, 0x1

    return v5

    :cond_5
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
