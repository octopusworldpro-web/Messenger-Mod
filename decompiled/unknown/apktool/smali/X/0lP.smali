.class public LX/0lP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/0lP;

.field public static final A09:LX/0BC;

.field public static final A0A:LX/0BD;


# instance fields
.field public A00:LX/0BH;

.field public A01:LX/0JN;

.field public A02:LX/0J5;

.field public A03:Ljava/util/Map;

.field public A04:LX/0BJ;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0BC;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0BC;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0lP;->A09:LX/0BC;

    .line 6
    .line 7
    new-instance v0, LX/0BD;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0lP;->A0A:LX/0BD;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v1, LX/0BE;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v0, LX/0BE;->A00:LX/0BF;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/0BF;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/0BE;->A00:LX/0BF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :cond_0
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, LX/0BF;->A00()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    sget-object v0, LX/0BE;->A00:LX/0BF;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, LX/0BF;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/0BE;->A00:LX/0BF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/0lP;->A05:Ljava/util/List;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, LX/0lP;->A00:LX/0BH;

    .line 47
    .line 48
    iput-object v0, p0, LX/0lP;->A01:LX/0JN;

    .line 49
    .line 50
    iput-object v0, p0, LX/0lP;->A04:LX/0BJ;

    .line 51
    .line 52
    iput-object v0, p0, LX/0lP;->A02:LX/0J5;

    .line 53
    .line 54
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/0lP;->A03:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX/0lP;->A07:Ljava/util/Map;

    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    throw v0
.end method

.method public static declared-synchronized A03()LX/0lP;
    .locals 2

    .line 0
    const-class v1, LX/0lP;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/0lP;->A08:LX/0lP;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/0lP;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0lP;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0lP;->A08:LX/0lP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    throw v0
.end method

.method public static A04(Landroid/content/Context;LX/0zu;)Z
    .locals 5

    .line 0
    iget-object v0, p1, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-virtual {p1}, LX/0zu;->A06()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    invoke-static {p1, p0, v2, v3}, LX/0BT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v3
.end method


# virtual methods
.method public declared-synchronized A05()LX/0BJ;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/0lP;->A04:LX/0BJ;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/0lP;->A00:LX/0BH;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0lP;->A0A:LX/0BD;

    .line 11
    .line 12
    sget-object v0, LX/0lP;->A09:LX/0BC;

    .line 13
    .line 14
    new-instance v3, LX/0BH;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/0lP;->A00:LX/0BH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v4, LX/0BJ;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/0lP;->A04:LX/0BJ;

    .line 32
    .line 33
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v5

    .line 37
    return-object v4

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw v0
.end method

.method public declared-synchronized A06(LX/04b;Ljava/lang/String;)LX/0Re;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, LX/0lP;->A08(LX/04b;)LX/0Ns;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, LX/0Re;

    .line 10
    .line 11
    invoke-direct {v0, v3, p2, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized A07()LX/0J5;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/0lP;->A02:LX/0J5;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/0lP;->A01:LX/0JN;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0lP;->A0A:LX/0BD;

    .line 11
    .line 12
    sget-object v0, LX/0lP;->A09:LX/0BC;

    .line 13
    .line 14
    new-instance v3, LX/0JN;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/0JN;-><init>(LX/0BD;LX/14z;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/0lP;->A01:LX/0JN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v4, LX/0J5;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/0lP;->A02:LX/0J5;

    .line 32
    .line 33
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v5

    .line 37
    return-object v4

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw v0
.end method

.method public declared-synchronized A08(LX/04b;)LX/0Ns;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0lP;->A03:Ljava/util/Map;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v3, LX/0lP;->A0A:LX/0BD;

    .line 11
    .line 12
    sget-object v4, LX/0lP;->A09:LX/0BC;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v6, "TrustedAppIntentScope"

    .line 16
    .line 17
    new-instance v2, LX/0Ns;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, LX/0Q9;-><init>(LX/0BD;LX/14z;LX/04b;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0Ns;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method
