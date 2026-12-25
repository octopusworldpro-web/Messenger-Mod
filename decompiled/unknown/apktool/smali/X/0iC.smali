.class public final LX/0iC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v0, LX/0iD;->A06:LX/0iD;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 8
    .line 9
    const-string v0, "Found No msg"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v6

    .line 15
    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    iget-object v1, v0, LX/0iD;->A02:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iget-object v0, v0, LX/0iD;->A00:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :try_start_3
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    return v6

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v2, 0x1

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0hu;

    .line 66
    .line 67
    iget-object v1, v0, LX/0hu;->A00:LX/0hw;

    .line 68
    .line 69
    sget-boolean v0, LX/0hw;->A08:Z

    .line 70
    .line 71
    iget-object v1, v1, LX/0hw;->A05:LX/0ig;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v1, v0, v4, p1}, LX/0iH;->A01(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v1, LX/0iD;->A04:Landroid/os/Handler$Callback;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v1, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :cond_3
    or-int/2addr v0, v2

    .line 89
    return v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :catchall_0
    :try_start_5
    move-exception v0

    .line 91
    monitor-exit v2

    .line 92
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :catchall_1
    :try_start_6
    move-exception v0

    .line 94
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 95
    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0

    .line 96
    :catch_0
    move-exception v3

    .line 97
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 98
    .line 99
    iget v0, p1, Landroid/os/Message;->what:I

    .line 100
    .line 101
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v2, "Perform hook for what %d had an error."

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    iget-object v1, v1, LX/0pm;->A01:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    return v6

    .line 114
    :cond_4
    return v6
.end method
