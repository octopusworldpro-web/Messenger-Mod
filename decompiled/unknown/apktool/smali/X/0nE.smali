.class public final LX/0nE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nj;


# instance fields
.field public A00:I

.field public A01:LX/0rS;

.field public A02:LX/0nm;


# virtual methods
.method public G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/0nE;->A01:LX/0rS;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rS;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    iget-object v1, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/0nE;->A02:LX/0nm;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/0nm;->A01(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    array-length v0, p2

    .line 31
    if-ge v2, v0, :cond_5

    .line 32
    .line 33
    aget-object v1, p2, v2

    .line 34
    .line 35
    instance-of v0, v1, LX/0rC;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast v1, LX/0rC;

    .line 40
    .line 41
    invoke-interface {v1, v4}, LX/0rC;->G1a(Landroid/content/pm/ApplicationInfo;)LX/0rI;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, p2, v2

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v2, p0, LX/0nE;->A00:I

    .line 51
    .line 52
    iget-object v1, p0, LX/0nE;->A02:LX/0nm;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget v0, v1, LX/0nm;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    if-eq v2, v0, :cond_4

    .line 59
    .line 60
    const-string v1, "soloader.recovery.DetectDataAppMove"

    .line 61
    .line 62
    const-string v0, "Context was updated (perhaps by another thread)"

    .line 63
    .line 64
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :cond_5
    return v3

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method
