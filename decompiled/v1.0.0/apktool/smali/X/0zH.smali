.class public abstract LX/0zH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:Ljava/util/Map;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/03I;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/0C9;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03I;LX/0C9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0zH;->A02:Z

    .line 5
    .line 6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/0zH;->A03:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0zH;->A06:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, LX/0zH;->A04:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, LX/0zH;->A05:LX/03I;

    .line 21
    .line 22
    iput-object p3, p0, LX/0zH;->A07:LX/0C9;

    .line 23
    .line 24
    iput-object p5, p0, LX/0zH;->A09:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, LX/0zH;->A08:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p6, p0, LX/0zH;->A01:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 7

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object v4, p0, LX/0zH;->A06:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v0, p0, LX/0zH;->A03:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0zE;

    .line 28
    .line 29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v1, v0}, LX/0zE;->A06(Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/0zF;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v4, v0, LX/0zF;->A0A:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v0, LX/0zF;->A02:Landroid/content/Intent;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v2, LX/0M7;->A04:LX/0M7;

    .line 77
    .line 78
    sget-object v1, LX/090;->A00:LX/090;

    .line 79
    .line 80
    new-instance v0, LX/0uN;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v4, v3}, LX/0zH;->A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v5, 0x0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, LX/0zF;

    .line 105
    .line 106
    iget-object v3, v4, LX/0zF;->A0A:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v4, LX/0zF;->A02:Landroid/content/Intent;

    .line 109
    .line 110
    iget-object v1, v4, LX/0zF;->A05:LX/0ra;

    .line 111
    .line 112
    iget-object v0, v4, LX/0zF;->A0C:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v2, v1, v3, v0}, LX/0zH;->A05(Landroid/content/Intent;LX/0ra;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, LX/0zH;->A08(LX/0zF;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return v5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0
.end method

.method public A02(Ljava/lang/String;)LX/0zE;
    .locals 12

    .line 0
    iget-object v2, p0, LX/0zH;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LX/0C8;

    .line 6
    .line 7
    iget-object v6, p0, LX/0zH;->A04:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v4, "default"

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/0zH;->A01:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, LX/0zH;->A03:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0zE;

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object p1, v4

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    return-object v0

    .line 48
    :cond_1
    sget-object v0, LX/0zE;->A07:LX/0yt;

    .line 49
    .line 50
    iget-object v5, p0, LX/0zH;->A09:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v1, 0x5f

    .line 53
    .line 54
    iget-object v0, p0, LX/0zH;->A08:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, "FBNS"

    .line 63
    .line 64
    :goto_2
    invoke-static {v5, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-boolean v11, p0, LX/0zH;->A02:Z

    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, LX/0zH;->A01:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, LX/0zC;

    .line 89
    .line 90
    :goto_3
    iget-object v8, p0, LX/0zH;->A07:LX/0C9;

    .line 91
    .line 92
    new-instance v5, LX/0zE;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v11}, LX/0zE;-><init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0zC;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    monitor-exit v2

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x64

    .line 106
    .line 107
    new-instance v9, LX/0zC;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v9, LX/0zC;->A01:Ljava/lang/String;

    .line 113
    .line 114
    iput v0, v9, LX/0zC;->A00:I

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const-string v0, "FBNS_LITE"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    return-object v5

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0
.end method

.method public A03(JLjava/util/concurrent/TimeUnit;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0zH;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0zH;->A03:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0zE;

    .line 20
    .line 21
    iget-object v2, v0, LX/0zE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v4

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0
.end method

.method public A04(Landroid/os/Handler;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-instance v2, LX/18h;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, LX/0zH;->A00:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 14
    .line 15
    iget-object v3, p0, LX/0zH;->A04:Landroid/content/Context;

    .line 16
    .line 17
    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public abstract A05(Landroid/content/Intent;LX/0ra;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract A06(LX/0uN;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract A07(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract A08(LX/0zF;)Z
.end method

.method public abstract A09(Ljava/lang/String;Ljava/lang/String;)Z
.end method
