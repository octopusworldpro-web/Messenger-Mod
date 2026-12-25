.class public final LX/0um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0um;->A00:Landroid/content/Context;

    .line 1
    .line 2
    const-string v0, "activity"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, LX/0u1;->A2c:LX/0ty;

    .line 21
    .line 22
    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 23
    .line 24
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 25
    .line 26
    .line 27
    sget-object v2, LX/0u1;->A1X:LX/0ty;

    .line 28
    .line 29
    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 30
    .line 31
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 32
    .line 33
    .line 34
    sget-object v2, LX/0u1;->A4B:LX/0ty;

    .line 35
    .line 36
    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 37
    .line 38
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LX/0u1;->A0U:LX/0tv;

    .line 42
    .line 43
    iget-boolean v0, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
