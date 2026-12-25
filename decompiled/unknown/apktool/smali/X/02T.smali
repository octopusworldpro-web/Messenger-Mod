.class public final LX/02T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/02T;

.field public static final A04:LX/02U;


# instance fields
.field public final A00:LX/02a;

.field public final A01:LX/02V;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02U;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02T;->A04:LX/02U;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02V;->A06:LX/02W;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, LX/02T;->A01:LX/02V;

    .line 10
    .line 11
    sget-object v1, LX/02a;->A07:LX/02b;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, LX/02a;->A06:LX/02a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/02a;

    .line 19
    .line 20
    invoke-direct {v0}, LX/02a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/02a;->A06:LX/02a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    iput-object v0, p0, LX/02T;->A00:LX/02a;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/02T;->A02:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, LX/02c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/02c;-><init>(LX/02T;)V

    .line 38
    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_1
    new-instance v1, LX/02d;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/02d;-><init>(LX/0Yz;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, LX/02V;->A02:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_1
    :try_start_3
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw v0
.end method

.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;
    .locals 4

    .line 0
    if-nez p1, :cond_2

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 4
    if-ltz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_1
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v2, p0, LX/02T;->A00:LX/02a;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-static {p1}, LX/02k;->A00(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x3

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/02a;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_3
    if-eqz p1, :cond_b

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    monitor-enter v2

    .line 35
    :try_start_1
    iget-boolean v0, v2, LX/02a;->A00:Z

    .line 36
    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-static {p1}, LX/02k;->A00(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gez v0, :cond_4

    .line 44
    .line 45
    const/4 v0, -0x3

    .line 46
    :cond_4
    invoke-static {v0}, LX/02m;->A01(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    monitor-exit v2

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_5
    if-eqz v3, :cond_c

    .line 55
    .line 56
    invoke-static {v3}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/02k;->A00(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ltz v1, :cond_8

    .line 65
    .line 66
    invoke-static {v3}, LX/02X;->A00(Ljava/lang/String;)LX/02X;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-int/lit8 v3, v0, 0x50

    .line 75
    .line 76
    add-int/2addr v3, v1

    .line 77
    :goto_2
    if-ltz v3, :cond_6

    .line 78
    .line 79
    sget-object v0, LX/02V;->A06:LX/02W;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, v0, LX/02V;->A00:I

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    if-lt v3, v1, :cond_7

    .line 89
    .line 90
    :cond_6
    const/4 v0, 0x0

    .line 91
    :cond_7
    if-eqz v0, :cond_c

    .line 92
    .line 93
    invoke-static {v2, p1}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_8
    const/4 v3, -0x3

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    invoke-static {v0}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, LX/0MN;->A02(I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p5, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_a
    :try_start_2
    const-string v1, "Voltron metadata is not loaded"

    .line 142
    .line 143
    const-string v0, "Voltron metadata accessed violation: "

    .line 144
    .line 145
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v0, LX/0eM;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    throw v0

    .line 166
    :cond_c
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/02Y;
    .locals 8

    .line 0
    const/16 v0, 0xd

    .line 1
    .line 2
    new-instance v4, LX/0t9;

    .line 3
    .line 4
    invoke-direct {v4, v0}, LX/0t9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    new-instance v5, LX/0t9;

    .line 10
    .line 11
    invoke-direct {v5, v0}, LX/0t9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    iget-object v1, p0, LX/02T;->A01:LX/02V;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-instance v6, LX/19t;

    .line 19
    .line 20
    invoke-direct {v6, v1, v0}, LX/19t;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v7, LX/0MP;

    .line 24
    .line 25
    invoke-direct {v7, p0}, LX/0MP;-><init>(LX/02T;)V

    .line 26
    .line 27
    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v2 .. v7}, LX/02T;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/02Y;

    .line 34
    .line 35
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02T;->A00:LX/02a;

    .line 5
    .line 6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v1, v0, p1}, LX/02a;->A00(LX/02a;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02T;->A00:LX/02a;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-boolean v0, v2, LX/02a;->A00:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, LX/02k;->A00(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    :cond_0
    invoke-static {v0}, LX/02m;->A01(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    monitor-exit v2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_1
    return-object p1

    .line 27
    :cond_2
    :try_start_1
    const-string v1, "Voltron metadata is not loaded"

    .line 28
    .line 29
    const-string v0, "Voltron metadata accessed violation: "

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/0eM;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized A04(LX/0Yz;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/0N3;

    .line 6
    .line 7
    invoke-direct {v4, p1, p2}, LX/0N3;-><init>(LX/0Yz;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/02T;->A02:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x50

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, LX/02T;->A08(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v1}, LX/0N3;->A00(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    if-lt v2, v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final A05(Landroid/content/Context;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02T;->A00:LX/02a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/02a;->A03(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/02T;->A00:LX/02a;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1, p1}, LX/02a;->A03(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p2}, LX/02a;->A04(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02T;->A00:LX/02a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/02a;->A04(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 8

    .line 0
    const/16 v0, 0xf

    .line 1
    .line 2
    new-instance v4, LX/0t9;

    .line 3
    .line 4
    invoke-direct {v4, v0}, LX/0t9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-instance v5, LX/0t9;

    .line 10
    .line 11
    invoke-direct {v5, v0}, LX/0t9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    iget-object v1, p0, LX/02T;->A01:LX/02V;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-instance v6, LX/19t;

    .line 19
    .line 20
    invoke-direct {v6, v1, v0}, LX/19t;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v7, LX/0ot;

    .line 24
    .line 25
    invoke-direct {v7, v0}, LX/0ot;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v2 .. v7}, LX/02T;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/02m;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x11

    .line 11
    .line 12
    new-instance v3, LX/0t9;

    .line 13
    .line 14
    invoke-direct {v3, v0}, LX/0t9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    new-instance v4, LX/0t9;

    .line 20
    .line 21
    invoke-direct {v4, v0}, LX/0t9;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-instance v5, LX/0oZ;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-direct {v5, p0, v0}, LX/0oZ;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-instance v6, LX/0ot;

    .line 33
    .line 34
    invoke-direct {v6, v0}, LX/0ot;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, LX/02T;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method
