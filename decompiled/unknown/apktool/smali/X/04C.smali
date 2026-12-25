.class public final LX/04C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Z

.field public volatile A0F:LX/0mB;

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, LX/04C;->A00:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/04C;->A0H:Z

    .line 9
    .line 10
    new-instance v0, LX/04D;

    .line 11
    .line 12
    invoke-direct {v0}, LX/04D;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04C;->A0F:LX/0mB;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04C;->A08:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/044;

    .line 47
    .line 48
    iget-boolean v0, v1, LX/044;->A09:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-boolean v1, v1, LX/044;->A0E:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    :cond_1
    or-int/2addr v2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-boolean v2, p0, LX/04C;->A0E:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, LX/04C;->A0N:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, LX/04C;->A0B:Ljava/util/Set;

    .line 111
    .line 112
    return-void
.end method

.method public static A00(LX/04C;)Ljava/util/ArrayList;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/04P;

    .line 19
    .line 20
    iget-object v0, v1, LX/04P;->A04:LX/044;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/044;->A0E:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v1}, LX/04C;->A0L(LX/04P;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, LX/04C;->A04:Z

    .line 54
    .line 55
    iput-boolean v0, p0, LX/04C;->A03:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, v0}, LX/04C;->A02(LX/04C;LX/04I;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0}, LX/04C;->A0C()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v1
.end method

.method public static declared-synchronized A01(LX/04C;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/04C;->A0N:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    const-string v2, "OptimizationRunner"

    .line 6
    .line 7
    const-string v1, "Using cached optimization plans for %d configurations"

    .line 8
    .line 9
    iget-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v7, "OptimizationRunner"

    .line 34
    .line 35
    iget-object v3, p0, LX/04C;->A07:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, LX/03i;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, LX/03i;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v1, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/1GI;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/044;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string v0, "No valid optimizations created"

    .line 107
    .line 108
    invoke-static {v7, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iput-object v6, p0, LX/04C;->A0N:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-object v6

    .line 115
    :cond_4
    :try_start_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge v4, v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/1GI;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, LX/044;

    .line 136
    .line 137
    iget-object v2, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, LX/0lv;

    .line 140
    .line 141
    iget-object v1, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LX/0ln;

    .line 144
    .line 145
    new-instance v0, LX/04P;

    .line 146
    .line 147
    invoke-direct {v0, v1, v3, v2}, LX/04P;-><init>(LX/0ln;LX/044;LX/0lv;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    :try_start_3
    const-string v1, "Error creating optimization plan: %s"

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v7, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iput-object v6, p0, LX/04C;->A0N:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_3
    monitor-exit p0

    .line 182
    return-object v0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw v0
.end method

.method public static A02(LX/04C;LX/04I;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-direct {p0, v5}, LX/04C;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, LX/04C;->A07(LX/04I;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, LX/04C;->A0N(LX/04C;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-direct {p0}, LX/04C;->A0C()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    invoke-static {v5}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v1, "OptimizationRunner"

    .line 46
    .line 47
    const-string v0, "Nothing took over at startup finish; relocking %d base rules"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, p0, LX/04C;->A01:Z

    .line 53
    .line 54
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/04P;

    .line 75
    .line 76
    iget-object v0, v0, LX/04P;->A04:LX/044;

    .line 77
    .line 78
    invoke-static {v0}, LX/04C;->A0J(LX/044;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-boolean v0, p0, LX/04C;->A02:Z

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, LX/04P;

    .line 111
    .line 112
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 113
    .line 114
    invoke-static {v1}, LX/04C;->A0J(LX/044;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-direct {p0, v1}, LX/04C;->A0D(LX/044;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {p0, v6}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LX/04P;

    .line 152
    .line 153
    iget-object v0, v0, LX/04P;->A04:LX/044;

    .line 154
    .line 155
    invoke-static {v0}, LX/04C;->A0J(LX/044;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-static {p0, v5}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    return-object v4
.end method

.method public static A03(LX/04C;LX/04I;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1d

    .line 14
    .line 15
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/04P;

    .line 20
    .line 21
    iget-object v2, v3, LX/04P;->A04:LX/044;

    .line 22
    .line 23
    iget-object v6, v2, LX/044;->A0V:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v6, v0, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, LX/04C;->A02:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, LX/04C;->A03:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-static {v2}, LX/04C;->A0J(LX/044;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 45
    :goto_2
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-boolean v0, v2, LX/044;->A09:Z

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-boolean v0, v2, LX/044;->A0E:Z

    .line 57
    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, LX/04C;->A04:Z

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    :cond_4
    sget-object v0, LX/04I;->A02:LX/04I;

    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, LX/04C;->A09:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v2}, LX/04C;->A0D(LX/044;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-boolean v0, v2, LX/044;->A0E:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    iget-boolean v0, p0, LX/04C;->A04:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    :goto_3
    invoke-direct {p0, v3}, LX/04C;->A0L(LX/04P;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :cond_5
    invoke-static {v2}, LX/04C;->A0I(LX/044;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1b

    .line 119
    .line 120
    iget-boolean v0, v2, LX/044;->A0E:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, LX/04C;->A08:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-direct {p0}, LX/04C;->A0B()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, LX/04P;

    .line 155
    .line 156
    iget-object v1, v6, LX/04P;->A04:LX/044;

    .line 157
    .line 158
    invoke-static {v1}, LX/04C;->A0F(LX/044;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-boolean v0, v1, LX/044;->A09:Z

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    iget-boolean v0, v1, LX/044;->A0E:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    invoke-static {v1}, LX/04C;->A0J(LX/044;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    iget-boolean v0, v6, LX/04P;->A02:Z

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    iget v1, v6, LX/04P;->A00:I

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    if-lt v1, v0, :cond_8

    .line 200
    .line 201
    :cond_9
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    invoke-static {v2}, LX/04C;->A0F(LX/044;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    invoke-static {p0, v4}, LX/04C;->A0O(LX/04C;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_b
    invoke-direct {p0, v2}, LX/04C;->A0D(LX/044;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    iget-boolean v0, v2, LX/044;->A07:Z

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    sget-object v0, LX/04I;->A01:LX/04I;

    .line 235
    .line 236
    if-ne p1, v0, :cond_2

    .line 237
    .line 238
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_2

    .line 245
    .line 246
    :goto_4
    invoke-direct {p0, v3}, LX/04C;->A0K(LX/04P;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_2

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eq v1, v4, :cond_15

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    if-eq v1, v0, :cond_d

    .line 262
    .line 263
    const/4 v0, 0x3

    .line 264
    if-eq v1, v0, :cond_d

    .line 265
    .line 266
    if-ne v1, v7, :cond_2

    .line 267
    .line 268
    iget-boolean v0, v2, LX/044;->A0a:Z

    .line 269
    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    iget-boolean v0, p0, LX/04C;->A0M:Z

    .line 273
    .line 274
    if-eqz v0, :cond_14

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_d
    iget-object v4, p0, LX/04C;->A0B:Ljava/util/Set;

    .line 279
    .line 280
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    invoke-static {v2}, LX/04C;->A0H(LX/044;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    iget-boolean v0, p0, LX/04C;->A0M:Z

    .line 294
    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_e
    const/4 v1, 0x0

    .line 300
    :cond_f
    invoke-direct {p0, v2}, LX/04C;->A0E(LX/044;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_10

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    :cond_10
    const/4 v7, 0x1

    .line 309
    :cond_11
    sget-object v1, LX/04I;->A03:LX/04I;

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    if-ne p1, v1, :cond_12

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    :cond_12
    if-ne v7, v0, :cond_2

    .line 316
    .line 317
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_13

    .line 322
    .line 323
    iget-boolean v0, v2, LX/044;->A0a:Z

    .line 324
    .line 325
    if-eqz v0, :cond_13

    .line 326
    .line 327
    iget-boolean v0, p0, LX/04C;->A0M:Z

    .line 328
    .line 329
    if-eqz v0, :cond_13

    .line 330
    .line 331
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 332
    .line 333
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_13

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_13
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 342
    .line 343
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1c

    .line 348
    .line 349
    invoke-direct {p0, v3}, LX/04C;->A0L(LX/04P;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_1c

    .line 354
    .line 355
    iget-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 356
    .line 357
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_2

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_14
    iget-boolean v0, v2, LX/044;->A0c:Z

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    iget-object v0, p0, LX/04C;->A0F:LX/0mB;

    .line 369
    .line 370
    invoke-interface {v0}, LX/0mB;->Gpr()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_16

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_1a

    .line 383
    .line 384
    if-eq v1, v4, :cond_19

    .line 385
    .line 386
    const/4 v0, 0x2

    .line 387
    if-ne v1, v0, :cond_1a

    .line 388
    .line 389
    sget-object v0, LX/04I;->A07:LX/04I;

    .line 390
    .line 391
    :goto_5
    if-ne v0, p1, :cond_2

    .line 392
    .line 393
    iget-boolean v0, v2, LX/044;->A0I:Z

    .line 394
    .line 395
    if-eqz v0, :cond_1c

    .line 396
    .line 397
    invoke-static {v2}, LX/04C;->A0H(LX/044;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1c

    .line 402
    .line 403
    iget-object v0, v2, LX/044;->A0X:Ljava/lang/String;

    .line 404
    .line 405
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v1, "OptimizationRunner"

    .line 410
    .line 411
    const-string v0, "Deferring %s at %s until its library has loaded"

    .line 412
    .line 413
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    iput-object v0, v3, LX/04P;->A01:LX/05K;

    .line 418
    .line 419
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 420
    .line 421
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, LX/04C;->A0B:Ljava/util/Set;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_16
    iget-boolean v0, v2, LX/044;->A0C:Z

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    iget-boolean v0, p0, LX/04C;->A0H:Z

    .line 432
    .line 433
    if-nez v0, :cond_15

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_18

    .line 440
    .line 441
    if-eq v1, v4, :cond_17

    .line 442
    .line 443
    const/4 v0, 0x2

    .line 444
    if-ne v1, v0, :cond_18

    .line 445
    .line 446
    sget-object v0, LX/04I;->A07:LX/04I;

    .line 447
    .line 448
    :goto_6
    if-ne v0, p1, :cond_15

    .line 449
    .line 450
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 451
    .line 452
    :goto_7
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_17
    sget-object v0, LX/04I;->A05:LX/04I;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_18
    sget-object v0, LX/04I;->A04:LX/04I;

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_19
    sget-object v0, LX/04I;->A05:LX/04I;

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_1a
    sget-object v0, LX/04I;->A04:LX/04I;

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_1b
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 470
    .line 471
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_1c
    :goto_8
    const/4 v0, 0x1

    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_1d
    iget-boolean v0, p0, LX/04C;->A05:Z

    .line 478
    .line 479
    if-nez v0, :cond_28

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    iput-boolean v7, p0, LX/04C;->A05:Z

    .line 483
    .line 484
    new-instance v3, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    :cond_1e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_1f

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, LX/04P;

    .line 504
    .line 505
    iget-object v0, v1, LX/04P;->A04:LX/044;

    .line 506
    .line 507
    iget-boolean v0, v0, LX/044;->A0I:Z

    .line 508
    .line 509
    if-nez v0, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_1e

    .line 516
    .line 517
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1f
    invoke-static {v3}, LX/04C;->A0A(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :cond_20
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_21

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, LX/04P;

    .line 544
    .line 545
    iget-object v0, v0, LX/04P;->A01:LX/05K;

    .line 546
    .line 547
    if-eqz v0, :cond_20

    .line 548
    .line 549
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_21
    const-string v6, "com.facebook.orca"

    .line 554
    .line 555
    const-string v3, "OpDexRangeExtractor"

    .line 556
    .line 557
    sget-object v4, LX/05M;->A01:Ljava/io/File;

    .line 558
    .line 559
    if-eqz v4, :cond_28

    .line 560
    .line 561
    sget-boolean v0, LX/05M;->A02:Z

    .line 562
    .line 563
    if-nez v0, :cond_28

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_28

    .line 574
    .line 575
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, LX/05K;

    .line 580
    .line 581
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_22

    .line 592
    .line 593
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-object v9, v1, LX/048;->A02:Ljava/lang/String;

    .line 598
    .line 599
    const-string v0, "/base.vdex"

    .line 600
    .line 601
    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_23

    .line 606
    .line 607
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_23

    .line 612
    .line 613
    sput-boolean v7, LX/05M;->A02:Z

    .line 614
    .line 615
    iget-wide v1, v1, LX/048;->A00:J

    .line 616
    .line 617
    const-wide/32 v7, 0xa00000

    .line 618
    .line 619
    .line 620
    cmp-long v6, v1, v7

    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    if-ltz v6, :cond_24

    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    :cond_24
    const-string v10, "compressed"

    .line 627
    .line 628
    const-string v6, "uncompressed"

    .line 629
    .line 630
    move-object v8, v6

    .line 631
    if-eqz v0, :cond_25

    .line 632
    .line 633
    move-object v8, v10

    .line 634
    :cond_25
    sget-object v0, LX/05M;->A00:Ljava/lang/String;

    .line 635
    .line 636
    const-string v7, "."

    .line 637
    .line 638
    invoke-static {v0, v7, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v4, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_28

    .line 647
    .line 648
    sget-object v0, LX/05M;->A00:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v0, v7, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v4, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_28

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_26

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_28

    .line 672
    .line 673
    :cond_26
    sget-object v0, LX/05M;->A00:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v0, v7, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_28
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 688
    .line 689
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    filled-new-array {v8, v9, v0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v0, "Recorded dex packaging %s: %s is %d bytes"

    .line 698
    .line 699
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-eqz v4, :cond_28

    .line 707
    .line 708
    array-length v3, v4

    .line 709
    :goto_b
    if-ge v6, v3, :cond_28

    .line 710
    .line 711
    aget-object v2, v4, v6

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v0, LX/05M;->A00:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_27

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 730
    .line 731
    .line 732
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :catch_0
    move-exception v0

    .line 736
    invoke-static {v4, v0}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string v0, "Could not record dex packaging in %s: %s"

    .line 741
    .line 742
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_28
    invoke-static {p0, v5}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0
.end method

.method public static A04(LX/04C;LX/04I;Z)Ljava/util/ArrayList;
    .locals 10

    .line 0
    const/4 v9, 0x0

    .line 1
    const-string v3, "OptimizationRunner"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, LX/04P;

    .line 36
    .line 37
    iget-object v4, v5, LX/04P;->A04:LX/044;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq v1, v0, :cond_8

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq v1, v0, :cond_7

    .line 48
    .line 49
    if-eq v1, v7, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq v1, v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_0

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-boolean v0, v4, LX/044;->A0I:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-boolean v1, v4, LX/044;->A0F:Z

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
    :cond_2
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :try_start_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/0mX;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/0mX;->A00()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v0, LX/1GI;

    .line 92
    .line 93
    invoke-direct {v0, v4, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string v1, "Failed to undo optimization for config: %s"

    .line 106
    .line 107
    iget-object v0, v4, LX/044;->A0S:LX/03n;

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    move-exception v1

    .line 118
    iget-object v0, v4, LX/044;->A0S:LX/03n;

    .line 119
    .line 120
    invoke-static {v0, v1}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "Error undoing optimization for config %s: %s"

    .line 125
    .line 126
    invoke-static {v3, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-boolean v0, v4, LX/044;->A07:Z

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-boolean v0, v4, LX/044;->A0a:Z

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget-boolean v0, v4, LX/044;->A0b:Z

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    iget-boolean v0, v4, LX/044;->A0g:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public static A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 0
    const-string v4, "OptimizationRunner"

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LX/04C;->A0A(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/04P;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    :try_start_0
    iget-object v8, p0, LX/04C;->A09:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/0mX;

    .line 41
    .line 42
    iget v0, v1, LX/0mX;->A00:I

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    instance-of v1, v1, LX/05Y;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    :cond_2
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, LX/1GI;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iput-boolean v6, v2, LX/04P;->A02:Z

    .line 68
    .line 69
    iget-object v1, v2, LX/04P;->A01:LX/05K;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v0, v2, LX/04P;->A05:LX/0lv;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0lv;->EKa()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "No files matched yet for %s"

    .line 85
    .line 86
    invoke-static {v4, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    :cond_4
    :try_start_1
    iget-object v0, v2, LX/04P;->A03:LX/0ln;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LX/0ln;->A0B(LX/05K;)LX/0mX;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_0
    :try_start_2
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Error running optimization: %s"

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v7, v2, LX/04P;->A02:Z

    .line 114
    .line 115
    :goto_1
    move-object v7, v5

    .line 116
    :cond_5
    iget-object v5, v2, LX/04P;->A04:LX/044;

    .line 117
    .line 118
    iget-boolean v0, v5, LX/044;->A0I:Z

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, v2, LX/04P;->A01:LX/05K;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v0, 0x1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    :cond_6
    const/4 v0, 0x0

    .line 136
    :cond_7
    const/4 v1, 0x0

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :cond_8
    iput-object v1, v2, LX/04P;->A01:LX/05K;

    .line 142
    .line 143
    :cond_9
    if-eqz v7, :cond_a

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget v0, v7, LX/0mX;->A00:I

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    move-object v7, v1

    .line 152
    :cond_a
    if-nez v7, :cond_c

    .line 153
    .line 154
    iget-object v1, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget v0, v2, LX/04P;->A00:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    iput v0, v2, LX/04P;->A00:I

    .line 167
    .line 168
    :cond_b
    invoke-direct {p0, v2}, LX/04C;->A0K(LX/04P;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    iget-boolean v0, v5, LX/044;->A07:Z

    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    iget v0, v7, LX/0mX;->A00:I

    .line 180
    .line 181
    if-nez v0, :cond_f

    .line 182
    .line 183
    const-string v0, "Background window locked nothing; counting it against the retries"

    .line 184
    .line 185
    invoke-static {v4, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    iget v0, v2, LX/04P;->A00:I

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    iput v0, v2, LX/04P;->A00:I

    .line 201
    .line 202
    :cond_d
    invoke-direct {p0, v2}, LX/04C;->A0K(LX/04P;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_f
    iget-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 219
    .line 220
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-boolean v0, v5, LX/044;->A07:Z

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    iput v6, v2, LX/04P;->A00:I

    .line 228
    .line 229
    :cond_10
    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget v0, v7, LX/0mX;->A00:I

    .line 238
    .line 239
    if-gtz v0, :cond_11

    .line 240
    .line 241
    instance-of v1, v7, LX/05Y;

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    if-eqz v1, :cond_12

    .line 245
    .line 246
    :cond_11
    const/4 v0, 0x1

    .line 247
    :cond_12
    if-eqz v0, :cond_13

    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v2, LX/1GI;

    .line 254
    .line 255
    invoke-direct {v2, v5, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_13
    const-string v1, "Optimization plan executed but processed 0 bytes"

    .line 264
    .line 265
    new-array v0, v6, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v4, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    .line 272
    :catch_1
    move-exception v0

    .line 273
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v0, "Error executing optimization plan: %s"

    .line 278
    .line 279
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_14
    return-object v3
.end method

.method public static A06(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 0
    const-string v3, "OptimizationRunner"

    .line 1
    .line 2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, LX/04P;

    .line 27
    .line 28
    iget-object v4, v5, LX/04P;->A04:LX/044;

    .line 29
    .line 30
    iget-boolean v0, v4, LX/044;->A09:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v4, LX/044;->A0E:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    :goto_1
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :try_start_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0mX;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/0mX;->A00()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v0, LX/1GI;

    .line 71
    .line 72
    invoke-direct {v0, v4, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v1, "Failed to release coarse relock of %s"

    .line 83
    .line 84
    iget-object v0, v4, LX/044;->A0S:LX/03n;

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    move-exception v1

    .line 95
    iget-object v0, v4, LX/044;->A0S:LX/03n;

    .line 96
    .line 97
    invoke-static {v0, v1}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v0, "Error releasing coarse relock of %s: %s"

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return-object v2
.end method

.method private A07(LX/04I;)Ljava/util/ArrayList;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/04C;->A07:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v2, "OptimizationRunner"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "No optimizations found"

    .line 16
    .line 17
    :goto_0
    invoke-static {v2, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, LX/04C;->A01(LX/04C;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "No valid optimization plans created"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, p1, v1}, LX/04C;->A03(LX/04C;LX/04I;Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method private A08(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    const-string v4, "OptimizationRunner"

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    iput-boolean v3, p0, LX/04C;->A01:Z

    .line 4
    .line 5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, LX/04P;

    .line 30
    .line 31
    iget-object v5, v6, LX/04P;->A04:LX/044;

    .line 32
    .line 33
    iget-boolean v0, v5, LX/044;->A0E:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0mX;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0mX;->A00()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v0, LX/1GI;

    .line 63
    .line 64
    invoke-direct {v0, v5, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v1, "Failed to release handed over config: %s"

    .line 75
    .line 76
    iget-object v0, v5, LX/044;->A0S:LX/03n;

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v3, p0, LX/04C;->A02:Z

    .line 86
    .line 87
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    iget-object v0, v5, LX/044;->A0S:LX/03n;

    .line 90
    .line 91
    invoke-static {v0, v1}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "Error releasing handed over config %s: %s"

    .line 96
    .line 97
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v3, p0, LX/04C;->A02:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v2
.end method

.method public static A09(LX/04C;)Ljava/util/Iterator;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/04C;->A01(LX/04C;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static A0A(Ljava/util/List;)V
    .locals 7

    .line 0
    new-instance v6, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/04P;

    .line 30
    .line 31
    iget-object v0, v2, LX/04P;->A01:LX/05K;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 36
    .line 37
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, LX/04P;->A05:LX/0lv;

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v1, LX/044;->A0S:LX/03n;

    .line 48
    .line 49
    sget-object v0, LX/03n;->A09:LX/03n;

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    sget-object v0, LX/03n;->A04:LX/03n;

    .line 54
    .line 55
    if-eq v1, v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v2, LX/04P;->A05:LX/0lv;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v2, LX/04P;->A05:LX/0lv;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v3, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object v0, LX/03r;->A01:LX/03r;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, LX/03r;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/1GI;

    .line 101
    .line 102
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    sget-object v2, LX/03r;->A01:LX/03r;

    .line 117
    .line 118
    monitor-enter v2

    .line 119
    const/4 v1, 0x1

    .line 120
    const/4 v0, 0x0

    .line 121
    :try_start_0
    invoke-static {v2, v5, v1, v0}, LX/03r;->A02(LX/03r;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    monitor-exit v2

    .line 126
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/1GI;

    .line 141
    .line 142
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw v0

    .line 153
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    sget-object v0, LX/03r;->A01:LX/03r;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, LX/03r;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LX/1GI;

    .line 180
    .line 181
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, LX/04P;

    .line 204
    .line 205
    iget-object v0, v1, LX/04P;->A01:LX/05K;

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    iget-object v0, v1, LX/04P;->A05:LX/0lv;

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, LX/05K;

    .line 216
    .line 217
    iput-object v0, v1, LX/04P;->A01:LX/05K;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    return-void
.end method

.method private A0B()Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/04C;->A01(LX/04C;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/04P;

    .line 19
    .line 20
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 21
    .line 22
    invoke-static {v1}, LX/04C;->A0F(LX/044;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v1}, LX/04C;->A0D(LX/044;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, LX/04C;->A02:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, LX/04C;->A0J(LX/044;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, v2}, LX/04C;->A0L(LX/04P;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, LX/04C;->A0D:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-direct {p0, v2}, LX/04C;->A0K(LX/04P;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method private A0C()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/04P;

    .line 21
    .line 22
    iget-object v0, v0, LX/04P;->A04:LX/044;

    .line 23
    .line 24
    invoke-static {v0}, LX/04C;->A0J(LX/044;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/0mX;

    .line 35
    .line 36
    iget v0, v0, LX/0mX;->A00:I

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method private A0D(LX/044;)Z
    .locals 9

    .line 0
    iget-wide v3, p1, LX/044;->A0P:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    cmp-long v0, v3, v1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v1, p0, LX/04C;->A00:J

    .line 10
    .line 11
    const-wide/high16 v5, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v0, v1, v5

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v8}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide v5, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v1, v5

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-wide/16 v1, -0x1

    .line 31
    .line 32
    :cond_0
    iput-wide v1, p0, LX/04C;->A00:J

    .line 33
    .line 34
    :cond_1
    const-wide/16 v5, -0x3e7

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    cmp-long v0, v1, v5

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v2, "Failed to get mlock soft limit, skipping check"

    .line 42
    .line 43
    new-array v1, v7, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v0, "OptimizationRunner"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v8

    .line 51
    :cond_3
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    cmp-long v0, v1, v5

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    return v8

    .line 62
    :cond_4
    cmp-long v0, v1, v5

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    cmp-long v0, v1, v3

    .line 67
    .line 68
    if-ltz v0, :cond_5

    .line 69
    .line 70
    return v8

    .line 71
    :cond_5
    return v7
.end method

.method private A0E(LX/044;)Z
    .locals 5

    .line 0
    iget-boolean v0, p1, LX/044;->A09:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p1, LX/044;->A0E:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04C;->A0E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LX/04C;->A0F(LX/044;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, LX/04C;->A0G(LX/044;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v3, p1, LX/044;->A03:J

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    invoke-static {p1}, LX/04C;->A0I(LX/044;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p1, LX/044;->A0E:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public static A0F(LX/044;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/044;->A0I:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/044;->A0F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, LX/044;->A0A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/04C;->A0G(LX/044;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static A0G(LX/044;)Z
    .locals 1

    .line 0
    iget-object p0, p0, LX/044;->A0S:LX/03n;

    .line 1
    .line 2
    sget-object v0, LX/03n;->A09:LX/03n;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/03n;->A04:LX/03n;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static A0H(LX/044;)Z
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/044;->A0I:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/04C;->A0G(LX/044;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LX/04C;->A0J(LX/044;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/044;->A0X:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, LX/0m8;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    return v2
.end method

.method public static A0I(LX/044;)Z
    .locals 2

    .line 0
    sget v1, LX/046;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/044;->A0S:LX/03n;

    .line 6
    .line 7
    sget-object v0, LX/03n;->A02:LX/03n;

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/03n;->A05:LX/03n;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/03n;->A06:LX/03n;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static A0J(LX/044;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/044;->A0I:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/044;->A0F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, LX/044;->A0V:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private A0K(LX/04P;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p1, LX/04P;->A04:LX/044;

    .line 1
    .line 2
    iget-boolean v0, v2, LX/044;->A0I:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v2, LX/044;->A0F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget v1, p1, LX/04P;->A00:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p1, LX/04P;->A02:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, v2, LX/044;->A0a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, LX/04C;->A0M:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method private A0L(LX/04P;)Z
    .locals 6

    .line 0
    iget-object v5, p1, LX/04P;->A04:LX/044;

    .line 1
    .line 2
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v2, LX/04I;->A06:LX/04I;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-boolean v0, v5, LX/044;->A0b:Z

    .line 21
    .line 22
    if-ne v3, v2, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v5, LX/044;->A0i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, LX/04C;->A0L:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, LX/04C;->A0K:Z

    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, v5, LX/044;->A0j:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    iget-boolean v0, v5, LX/044;->A0g:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, v5, LX/044;->A0i:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/04I;->A01:LX/04I;

    .line 53
    .line 54
    if-ne v3, v0, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    return v4
.end method

.method public static A0M(LX/04C;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/04P;

    .line 15
    .line 16
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 17
    .line 18
    iget-boolean v0, v1, LX/044;->A0E:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, LX/04C;->A0D(LX/044;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v1, LX/044;->A0F:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return v0

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public static A0N(LX/04C;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, LX/044;->A0E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static A0O(LX/04C;Z)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/04P;

    .line 21
    .line 22
    iget-object v1, v0, LX/04P;->A04:LX/044;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean v0, v1, LX/044;->A09:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v1, LX/044;->A0E:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, LX/04C;->A01:Z

    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_2
    invoke-static {v1}, LX/04C;->A0F(LX/044;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    return v0
.end method


# virtual methods
.method public A0P(LX/04I;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v7, LX/04I;->A01:LX/04I;

    .line 15
    .line 16
    if-ne p1, v7, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/04C;->A08:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0, p1, v3}, LX/04C;->A04(LX/04C;LX/04I;Z)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    sget-object v6, LX/04I;->A02:LX/04I;

    .line 31
    .line 32
    if-ne p1, v6, :cond_9

    .line 33
    .line 34
    iput-boolean v5, p0, LX/04C;->A0I:Z

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, LX/04C;->A03:Z

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    if-ne p1, v6, :cond_5

    .line 41
    .line 42
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, LX/04P;

    .line 57
    .line 58
    iget-object v1, v4, LX/04P;->A04:LX/044;

    .line 59
    .line 60
    iget-boolean v0, v1, LX/044;->A0E:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v1}, LX/04C;->A0D(LX/044;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, v4}, LX/04C;->A0L(LX/04P;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-static {v4}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, LX/04C;->A0J(LX/044;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, LX/04C;->A0G(LX/044;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iput-boolean v5, p0, LX/04C;->A04:Z

    .line 121
    .line 122
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, LX/04C;->A07(LX/04I;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    if-ne p1, v6, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    :cond_6
    iput-boolean v0, p0, LX/04C;->A06:Z

    .line 134
    .line 135
    if-ne p1, v7, :cond_7

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    :cond_7
    iput-boolean v3, p0, LX/04C;->A0G:Z

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_8
    iput-boolean v3, p0, LX/04C;->A03:Z

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p0, v0}, LX/04C;->A02(LX/04C;LX/04I;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    iget-boolean v0, p0, LX/04C;->A0K:Z

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object v0, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 157
    .line 158
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_a
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 177
    .line 178
    if-ne v1, v0, :cond_a

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LX/04P;

    .line 185
    .line 186
    iget-object v0, v0, LX/04P;->A04:LX/044;

    .line 187
    .line 188
    iget-boolean v0, v0, LX/044;->A0b:Z

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, LX/04P;

    .line 197
    .line 198
    iget-object v0, v0, LX/04P;->A04:LX/044;

    .line 199
    .line 200
    iget-boolean v0, v0, LX/044;->A0i:Z

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-interface {v4, v7}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_1
    iput-boolean v5, p0, LX/04C;->A0M:Z

    .line 209
    .line 210
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {p0}, LX/04C;->A0N(LX/04C;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-static {p0}, LX/04C;->A0M(LX/04C;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    iput-boolean v5, p0, LX/04C;->A03:Z

    .line 227
    .line 228
    invoke-direct {p0, p1}, LX/04C;->A07(LX/04I;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1, v3}, LX/04C;->A04(LX/04C;LX/04I;Z)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_b
    invoke-static {p0, p1}, LX/04C;->A02(LX/04C;LX/04I;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_2

    .line 248
    :pswitch_2
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-boolean v0, p0, LX/04C;->A04:Z

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    invoke-static {p0}, LX/04C;->A00(LX/04C;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, LX/04C;->A0B()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-static {p0, v4}, LX/04C;->A06(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    :cond_d
    iget-object v0, p0, LX/04C;->A0B:Ljava/util/Set;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    iget-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, LX/044;

    .line 307
    .line 308
    invoke-direct {p0, v0}, LX/04C;->A0E(LX/044;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    :cond_f
    invoke-direct {p0, p1}, LX/04C;->A07(LX/04I;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_11

    .line 326
    .line 327
    invoke-static {p0, v3}, LX/04C;->A0O(LX/04C;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    invoke-static {p0, v4}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    :cond_11
    iget-object v4, p0, LX/04C;->A08:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_12

    .line 347
    .line 348
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v3}, LX/04C;->A0O(LX/04C;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_12

    .line 360
    .line 361
    invoke-static {p0, v1}, LX/04C;->A05(LX/04C;Ljava/util/List;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    :cond_12
    iput-boolean v3, p0, LX/04C;->A06:Z

    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_3
    iget-boolean v0, p0, LX/04C;->A0K:Z

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget-boolean v0, p0, LX/04C;->A0I:Z

    .line 376
    .line 377
    if-nez v0, :cond_13

    .line 378
    .line 379
    iget-boolean v0, p0, LX/04C;->A0J:Z

    .line 380
    .line 381
    if-nez v0, :cond_1c

    .line 382
    .line 383
    iget-object v0, p0, LX/04C;->A0F:LX/0mB;

    .line 384
    .line 385
    invoke-interface {v0}, LX/0mB;->Gpr()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1c

    .line 390
    .line 391
    :cond_13
    iget-object v0, p0, LX/04C;->A0B:Ljava/util/Set;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    :cond_14
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, LX/04P;

    .line 408
    .line 409
    iget-object v0, v2, LX/04P;->A04:LX/044;

    .line 410
    .line 411
    iget-boolean v0, v0, LX/044;->A0g:Z

    .line 412
    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 416
    .line 417
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_14

    .line 422
    .line 423
    iget-object v1, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 424
    .line 425
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 426
    .line 427
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_15
    iget-boolean v0, p0, LX/04C;->A06:Z

    .line 432
    .line 433
    if-eqz v0, :cond_1b

    .line 434
    .line 435
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :cond_16
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_17

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, LX/04P;

    .line 450
    .line 451
    iget-object v1, v4, LX/04P;->A04:LX/044;

    .line 452
    .line 453
    invoke-direct {p0, v1}, LX/04C;->A0E(LX/044;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_16

    .line 458
    .line 459
    iget-boolean v0, v1, LX/044;->A0g:Z

    .line 460
    .line 461
    if-eqz v0, :cond_16

    .line 462
    .line 463
    iget-object v0, p0, LX/04C;->A09:Ljava/util/Map;

    .line 464
    .line 465
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_16

    .line 470
    .line 471
    iget-object v2, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v0, LX/04I;->A01:LX/04I;

    .line 478
    .line 479
    if-ne v1, v0, :cond_16

    .line 480
    .line 481
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 482
    .line 483
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_17
    iget-object v0, p0, LX/04C;->A08:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :cond_18
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_19

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, LX/04P;

    .line 504
    .line 505
    iget-object v0, v2, LX/04P;->A04:LX/044;

    .line 506
    .line 507
    iget-boolean v0, v0, LX/044;->A0g:Z

    .line 508
    .line 509
    if-eqz v0, :cond_18

    .line 510
    .line 511
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 515
    .line 516
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 517
    .line 518
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_19
    invoke-static {p0}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_1a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, LX/04P;

    .line 537
    .line 538
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 539
    .line 540
    invoke-static {v1}, LX/04C;->A0I(LX/044;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    iget-boolean v0, v1, LX/044;->A0g:Z

    .line 547
    .line 548
    if-eqz v0, :cond_1a

    .line 549
    .line 550
    iget-object v0, p0, LX/04C;->A0C:Ljava/util/Set;

    .line 551
    .line 552
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1a

    .line 557
    .line 558
    iget-object v1, p0, LX/04C;->A0A:Ljava/util/Map;

    .line 559
    .line 560
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 561
    .line 562
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_1b
    invoke-static {p0, p1, v3}, LX/04C;->A04(LX/04C;LX/04I;Z)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    return-object v2

    .line 571
    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    return-object v2

    .line 576
    :pswitch_4
    invoke-direct {p0, p1}, LX/04C;->A07(LX/04I;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    return-object v2

    .line 581
    nop

    .line 582
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
