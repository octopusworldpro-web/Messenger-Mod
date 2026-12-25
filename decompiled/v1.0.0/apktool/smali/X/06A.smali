.class public final LX/06A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:LX/0cF;


# direct methods
.method public static A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    .line 1
    .line 2
    return p0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0y:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 7

    .line 0
    new-instance v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1
    .line 2
    invoke-direct {v6}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06A;->A00:LX/0cF;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/11z;

    .line 12
    .line 13
    iget-object v5, v1, LX/11z;->A02:Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, LX/11z;->A02()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-wide v1, v1, LX/11z;->A00:J

    .line 25
    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 31
    .line 32
    iput v0, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 33
    .line 34
    invoke-static {v5, v6}, LX/11z;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sget-object v1, LX/0u1;->A2a:LX/0ty;

    .line 39
    .line 40
    iget v0, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/0u1;->A2b:LX/0ty;

    .line 46
    .line 47
    invoke-static {v6}, LX/06A;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    :try_start_1
    move-exception v0

    .line 56
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
