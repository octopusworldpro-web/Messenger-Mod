.class public final LX/0mL;
.super LX/0r2;
.source ""

# interfaces
.implements LX/0rC;


# instance fields
.field public A00:LX/0ma;

.field public A01:[LX/0qo;

.field public final A02:LX/0ow;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ow;LX/0ma;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p4, v0}, LX/0r2;-><init>(Landroid/content/Context;Ljava/io/File;Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/0mL;->A01:[LX/0qo;

    .line 6
    .line 7
    iput-object p5, p0, LX/0mL;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LX/0mL;->A02:LX/0ow;

    .line 10
    .line 11
    iput-object p3, p0, LX/0mL;->A00:LX/0ma;

    .line 12
    .line 13
    iput-object v0, p0, LX/0mL;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0ma;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0md;->A00:LX/0h7;

    .line 268435458
    .line 268435459
    iget v0, v0, LX/0h9;->A00:I

    .line 268435460
    .line 268435461
    invoke-static {p1, v0}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, p1, v0, v1}, LX/0r2;-><init>(Landroid/content/Context;Ljava/io/File;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-object v0, p0, LX/0mL;->A01:[LX/0qo;

    .line 268435470
    .line 268435471
    const-string v0, "base"

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0mL;->A03:Ljava/lang/String;

    .line 268435474
    .line 268435475
    invoke-virtual {p3}, LX/0ma;->A01()LX/0ov;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0mL;->A02:LX/0ow;

    .line 268435480
    .line 268435481
    iput-object p3, p0, LX/0mL;->A00:LX/0ma;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0mL;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435484
    .line 268435485
    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SuperpackSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public A09()LX/0rA;
    .locals 1

    .line 0
    new-instance v0, LX/0mU;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0mU;-><init>(LX/0mL;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0A(LX/0pv;I)Z
    .locals 8

    .line 0
    invoke-super {p0, p1, p2}, LX/0r2;->A0A(LX/0pv;I)Z

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    iget-object v6, p0, LX/0mL;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    const v5, 0x2100bc0

    .line 7
    .line 8
    .line 9
    if-eqz v6, :cond_3

    .line 10
    .line 11
    const-string v0, "did_unpack"

    .line 12
    .line 13
    invoke-interface {v6, v5, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz v7, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, LX/0r2;->A01:Landroid/content/Context;

    .line 19
    .line 20
    const-string v0, "activity"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/ActivityManager;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 56
    .line 57
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 58
    .line 59
    if-ne v0, v3, :cond_0

    .line 60
    .line 61
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 62
    .line 63
    const/16 v0, 0x64

    .line 64
    .line 65
    if-eq v1, v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0xc8

    .line 68
    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v4, 0x1

    .line 72
    :cond_2
    const-string v0, "app_in_foreground"

    .line 73
    .line 74
    invoke-interface {v6, v5, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return v7
.end method

.method public A0B()[B
    .locals 3

    .line 0
    iget-object v2, p0, LX/0r2;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, LX/0mL;->A03:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0, v1}, LX/0mb;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public G1a(Landroid/content/pm/ApplicationInfo;)LX/0rI;
    .locals 1

    .line 0
    iget v0, p0, LX/0r5;->A00:I

    .line 1
    .line 2
    or-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/0r5;->A00:I

    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0r5;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iget-object v0, p0, LX/0r5;->A01:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "SuperpackSoSource"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "[root = "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " flags = "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, LX/0r5;->A00:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " split = "

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/0mL;->A02:LX/0ow;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " compressedPath = "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/0mL;->A00:LX/0ma;

    .line 60
    .line 61
    iget-object v1, p0, LX/0mL;->A03:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LX/0ma;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " identity = "

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x5d

    .line 79
    .line 80
    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
