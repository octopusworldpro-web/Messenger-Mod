.class public abstract LX/0HG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)V
    .locals 6

    .line 0
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v1, 0x1

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v2, LX/0bZ;->A0A:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, LX/09I;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v5, LX/09I;->A01:Z

    .line 17
    .line 18
    iget-object v1, v2, LX/0bZ;->A09:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    iget-object v3, v2, LX/0bZ;->A08:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_1
    iget-object v2, v2, LX/0bZ;->A02:LX/0Eh;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-boolean v0, v5, LX/09I;->A01:Z

    .line 45
    .line 46
    iget-boolean v1, v5, LX/09I;->A02:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v0, 0x3

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    :cond_2
    :goto_2
    invoke-virtual {v2, p0, v0, v4}, LX/0Eh;->A00(Landroid/app/Activity;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    monitor-exit v3

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_4
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw v0
.end method

.method public static A01(Landroid/app/Activity;)V
    .locals 6

    .line 0
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v2, LX/0bZ;->A0A:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    check-cast v5, LX/09I;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v5, LX/09I;->A02:Z

    .line 17
    .line 18
    iget-object v1, v2, LX/0bZ;->A09:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    iget-object v3, v2, LX/0bZ;->A08:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_1
    iget-object v2, v2, LX/0bZ;->A02:LX/0Eh;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-boolean v0, v5, LX/09I;->A01:Z

    .line 45
    .line 46
    iget-boolean v1, v5, LX/09I;->A02:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v0, 0x3

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    :cond_2
    :goto_2
    invoke-virtual {v2, p0, v0, v4}, LX/0Eh;->A00(Landroid/app/Activity;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    monitor-exit v3

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_4
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw v0
.end method

.method public static A02(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v4, v0, LX/0bZ;->A08:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v0, v0, LX/0bZ;->A03:LX/0Ei;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, v0, LX/0Ei;->A00:LX/10N;

    .line 12
    .line 13
    iget-object v2, v3, LX/10N;->A0N:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-static {v0, v3}, LX/10N;->A01(Landroid/app/Activity;LX/10N;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, LX/10N;->A07:LX/0bZ;

    .line 21
    .line 22
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, LX/0bZ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p0, v3, v0}, LX/10N;->A02(Landroid/app/Activity;LX/10N;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v3, LX/10N;->A0C:LX/0wL;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, LX/0wL;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v2

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    throw v0

    .line 44
    :cond_1
    :goto_0
    monitor-exit v4

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw v0
.end method

.method public static A03(Landroid/app/Activity;)V
    .locals 10

    .line 0
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v1, LX/0bZ;->A0A:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/09I;

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    .line 16
    iget-object v5, v1, LX/0bZ;->A08:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v5

    .line 19
    :try_start_1
    iget-object v0, v1, LX/0bZ;->A04:LX/0Ej;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v6, v0, LX/0Ej;->A00:LX/10N;

    .line 24
    .line 25
    iget-object v4, v6, LX/10N;->A00:LX/0vv;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v3, v4, LX/0vv;->A02:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    iget-object v0, v4, LX/0vv;->A01:LX/0wN;

    .line 33
    .line 34
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 35
    .line 36
    const/16 v1, 0x8ce

    .line 37
    .line 38
    const/16 v0, 0x31

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, LX/0vv;->A02(LX/0vv;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v3

    .line 50
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :cond_0
    :goto_0
    :try_start_3
    iget-object v6, v6, LX/10N;->A0C:LX/0wL;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    :try_start_4
    iget-object v1, v6, LX/0wL;->A0D:LX/0bd;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, LX/0bd;->A00(Ljava/lang/String;)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    sget-object v4, LX/0PC;->A0I:Ljava/lang/Integer;

    .line 73
    .line 74
    int-to-byte v9, v0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    ushr-int/lit8 v0, v1, 0x18

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0xff

    .line 82
    .line 83
    int-to-byte v8, v0

    .line 84
    ushr-int/lit8 v0, v1, 0x10

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0xff

    .line 87
    .line 88
    int-to-byte v7, v0

    .line 89
    ushr-int/lit8 v0, v1, 0x8

    .line 90
    .line 91
    and-int/lit16 v0, v0, 0xff

    .line 92
    .line 93
    int-to-byte v3, v0

    .line 94
    and-int/lit16 v0, v1, 0xff

    .line 95
    .line 96
    int-to-byte v2, v0

    .line 97
    const/4 v0, 0x5

    .line 98
    new-array v1, v0, [B

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aput-byte v9, v1, v0

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    aput-byte v8, v1, v0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-byte v7, v1, v0

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-byte v3, v1, v0

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aput-byte v2, v1, v0

    .line 114
    .line 115
    invoke-static {v6, v4, v1}, LX/0wL;->A02(LX/0wL;Ljava/lang/Integer;[B)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    const/16 v0, 0x21

    .line 120
    .line 121
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    :goto_2
    :try_start_6
    throw v0

    .line 125
    :goto_3
    monitor-exit v6

    .line 126
    :cond_2
    monitor-exit v5

    .line 127
    return-void

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    throw v0

    .line 131
    :cond_3
    return-void

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    throw v0
.end method
