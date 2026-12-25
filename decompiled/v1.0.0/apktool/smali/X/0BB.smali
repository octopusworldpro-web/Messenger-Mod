.class public final LX/0BB;
.super LX/0lP;
.source ""


# static fields
.field public static A0I:LX/0BB;


# instance fields
.field public A00:LX/0IW;

.field public A01:LX/0IW;

.field public A02:LX/0IW;

.field public A03:LX/0Re;

.field public A04:LX/0IT;

.field public A05:LX/0CN;

.field public A06:LX/0IU;

.field public A07:LX/0IS;

.field public A08:LX/0IC;

.field public A09:LX/0IC;

.field public A0A:LX/0IC;

.field public A0B:LX/0IX;

.field public A0C:LX/0IY;

.field public A0D:LX/0IW;

.field public A0E:LX/0IV;

.field public A0F:LX/0IR;

.field public A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0lP;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0BB;->A0F:LX/0IR;

    .line 5
    .line 6
    iput-object v0, p0, LX/0BB;->A08:LX/0IC;

    .line 7
    .line 8
    iput-object v0, p0, LX/0BB;->A0A:LX/0IC;

    .line 9
    .line 10
    iput-object v0, p0, LX/0BB;->A09:LX/0IC;

    .line 11
    .line 12
    iput-object v0, p0, LX/0BB;->A07:LX/0IS;

    .line 13
    .line 14
    iput-object v0, p0, LX/0BB;->A04:LX/0IT;

    .line 15
    .line 16
    iput-object v0, p0, LX/0BB;->A06:LX/0IU;

    .line 17
    .line 18
    iput-object v0, p0, LX/0BB;->A05:LX/0CN;

    .line 19
    .line 20
    iput-object v0, p0, LX/0BB;->A0E:LX/0IV;

    .line 21
    .line 22
    iput-object v0, p0, LX/0BB;->A0D:LX/0IW;

    .line 23
    .line 24
    iput-object v0, p0, LX/0BB;->A02:LX/0IW;

    .line 25
    .line 26
    iput-object v0, p0, LX/0BB;->A01:LX/0IW;

    .line 27
    .line 28
    iput-object v0, p0, LX/0BB;->A00:LX/0IW;

    .line 29
    .line 30
    iput-object v0, p0, LX/0BB;->A0B:LX/0IX;

    .line 31
    .line 32
    iput-object v0, p0, LX/0BB;->A0C:LX/0IY;

    .line 33
    .line 34
    iput-object v0, p0, LX/0BB;->A03:LX/0Re;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/0BB;->A0G:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/0BB;->A0H:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method

.method public static declared-synchronized A00()LX/0BB;
    .locals 2

    .line 0
    const-class v1, LX/0BB;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/0BB;->A0I:LX/0BB;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/0BB;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BB;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0BB;->A0I:LX/0BB;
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

.method public static declared-synchronized A01(LX/0BB;)LX/0IR;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/0BB;->A0F:LX/0IR;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/0lP;->A0A:LX/0BD;

    .line 6
    .line 7
    sget-object v1, LX/0lP;->A09:LX/0BC;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-instance v3, LX/0IR;

    .line 11
    .line 12
    invoke-direct {v3, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, LX/0BB;->A0F:LX/0IR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v3

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public static A02(Landroid/content/Context;Landroid/os/Handler;LX/0zu;)Z
    .locals 10

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v5, p2

    .line 2
    iget-object v0, p2, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroid/content/IntentFilter;

    .line 20
    .line 21
    invoke-virtual {p2}, LX/0zu;->A06()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v8, p1

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2, v6, v7, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    if-lt v0, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    :cond_2
    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p2, v6, v7, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return v0
.end method


# virtual methods
.method public declared-synchronized A09()LX/0IX;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/0BB;->A0B:LX/0IX;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/0BB;->A04:LX/0IT;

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
    new-instance v3, LX/0IT;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LX/0BB;->A04:LX/0IT;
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
    new-instance v4, LX/0IX;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, LX/0BB;->A0B:LX/0IX;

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

.method public declared-synchronized A0A()LX/0IY;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/0BB;->A0C:LX/0IY;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/0BB;->A06:LX/0IU;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/0lP;->A0A:LX/0BD;

    .line 11
    .line 12
    sget-object v1, LX/0lP;->A09:LX/0BC;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-instance v3, LX/0IU;

    .line 16
    .line 17
    invoke-direct {v3, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, LX/0BB;->A06:LX/0IU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-instance v4, LX/0IY;

    .line 28
    .line 29
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, LX/0BB;->A0C:LX/0IY;

    .line 33
    .line 34
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit v5

    .line 38
    return-object v4

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    throw v0
.end method

.method public declared-synchronized A0B()LX/0IW;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0BB;->A0C()LX/0IW;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public declared-synchronized A0C()LX/0IW;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/0BB;->A0D:LX/0IW;

    .line 3
    .line 4
    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, LX/0BB;->A08:LX/0IC;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0IC;->A00:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    sget-object v2, LX/0lP;->A0A:LX/0BD;

    .line 13
    .line 14
    sget-object v1, LX/0lP;->A09:LX/0BC;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v3, LX/0IC;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1, v0}, LX/0IC;-><init>(LX/0BD;LX/14z;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, LX/0BB;->A08:LX/0IC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :cond_0
    :try_start_2
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-instance v4, LX/0IW;

    .line 30
    .line 31
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, LX/0BB;->A0D:LX/0IW;

    .line 35
    .line 36
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit v5

    .line 40
    return-object v4

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    throw v0
.end method

.method public declared-synchronized A0D()LX/0IV;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0BB;->A0E()LX/0IV;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public declared-synchronized A0E()LX/0IV;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/0BB;->A0E:LX/0IV;

    .line 2
    .line 3
    if-nez v4, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/0BB;->A01(LX/0BB;)LX/0IR;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v2, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, LX/0lP;->A05:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v4, LX/0IV;

    .line 15
    .line 16
    invoke-direct {v4, v3, v0, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, p0, LX/0BB;->A0E:LX/0IV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v4

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public declared-synchronized A0F(LX/04b;)LX/0Re;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/0lP;->A07:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LX/0lP;->A08(LX/04b;)LX/0Ns;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, p0, LX/0lP;->A06:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p0, LX/0lP;->A05:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/0Re;

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0Re;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method
