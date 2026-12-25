.class public final LX/0ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yK;


# instance fields
.field public A00:LX/0uG;


# virtual methods
.method public Eu6(LX/0yJ;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/0ym;->A00:LX/0uG;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0C(LX/0uG;)LX/10N;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v0, p1, LX/0yJ;->A01:I

    .line 9
    .line 10
    iget v1, p1, LX/0yJ;->A00:I

    .line 11
    .line 12
    iget-object v5, v2, LX/10N;->A0C:LX/0wL;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    sget-object v6, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 18
    .line 19
    int-to-byte v8, v0

    .line 20
    ushr-int/lit8 v0, v1, 0x18

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    int-to-byte v7, v0

    .line 25
    ushr-int/lit8 v0, v1, 0x10

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    int-to-byte v4, v0

    .line 30
    ushr-int/lit8 v0, v1, 0x8

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    int-to-byte v3, v0

    .line 35
    and-int/lit16 v0, v1, 0xff

    .line 36
    .line 37
    int-to-byte v2, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    new-array v1, v0, [B

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-byte v8, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-byte v7, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-byte v4, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-byte v3, v1, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-byte v2, v1, v0

    .line 55
    .line 56
    invoke-static {v5, v6, v1}, LX/0wL;->A02(LX/0wL;Ljava/lang/Integer;[B)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :goto_0
    monitor-exit v5

    .line 64
    :cond_0
    return-void
.end method
