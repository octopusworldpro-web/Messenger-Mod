.class public final LX/0da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# static fields
.field public static A03:LX/0da;


# instance fields
.field public final A00:LX/0cm;

.field public final A01:LX/0cl;

.field public final A02:LX/0cl;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v0, LX/0cl;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0cl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0da;->A02:LX/0cl;

    .line 13
    .line 14
    new-instance v0, LX/0cl;

    .line 15
    .line 16
    invoke-direct {v0}, LX/0cl;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/0da;->A01:LX/0cl;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-instance v5, LX/0cm;

    .line 26
    .line 27
    invoke-direct {v5}, LX/0ce;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [J

    .line 32
    .line 33
    iput-object v0, v5, LX/0cm;->A07:[J

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iput-boolean v4, v5, LX/0cm;->A05:Z

    .line 37
    .line 38
    const-string v3, "/proc/"

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v1, "/task/"

    .line 45
    .line 46
    const-string v0, "/schedstat"

    .line 47
    .line 48
    invoke-static {v3, v1, v0, v2, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v5, LX/0cm;->A04:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    :goto_0
    iput-boolean v4, v5, LX/0cm;->A06:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iput-object v5, p0, LX/0da;->A00:LX/0cm;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const/4 v4, 0x0

    .line 79
    goto :goto_0
.end method


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/0da;->A02:LX/0cl;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0cl;->A02()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p1, LX/0dZ;->A0C:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, LX/0da;->A01:LX/0cl;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0cl;->A02()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p1, LX/0dZ;->A0B:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v10, p0, LX/0da;->A00:LX/0cm;

    .line 17
    .line 18
    iget-boolean v0, v10, LX/0cm;->A06:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-object v1, v10, LX/0cm;->A07:[J

    .line 28
    .line 29
    invoke-static {v10, v1}, LX/0cm;->A01(LX/0cm;[J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aget-wide v4, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aget-wide v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aget-wide v0, v1, v0

    .line 43
    .line 44
    iget-wide v8, v10, LX/0cm;->A01:J

    .line 45
    .line 46
    sub-long/2addr v4, v8

    .line 47
    iget-wide v8, v10, LX/0cm;->A02:J

    .line 48
    .line 49
    sub-long/2addr v2, v8

    .line 50
    iget-wide v8, v10, LX/0cm;->A00:J

    .line 51
    .line 52
    sub-long/2addr v0, v8

    .line 53
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x2c

    .line 61
    .line 62
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v0, v10, LX/0cm;->A03:J

    .line 78
    .line 79
    sub-long/2addr v6, v0

    .line 80
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_0
    iput-object v2, p1, LX/0dZ;->A0D:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public Gl0()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/0da;->A02:LX/0cl;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0cl;->A03()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0da;->A01:LX/0cl;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/0cl;->A03()V

    .line 8
    .line 9
    .line 10
    iget-object v10, p0, LX/0da;->A00:LX/0cm;

    .line 11
    .line 12
    iget-boolean v0, v10, LX/0cm;->A06:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    iget-object v1, v10, LX/0cm;->A07:[J

    .line 21
    .line 22
    invoke-static {v10, v1}, LX/0cm;->A01(LX/0cm;[J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aget-wide v5, v1, v9

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aget-wide v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aget-wide v1, v1, v0

    .line 36
    .line 37
    iget-boolean v0, v10, LX/0cm;->A05:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-wide v5, v10, LX/0cm;->A01:J

    .line 42
    .line 43
    iput-wide v3, v10, LX/0cm;->A02:J

    .line 44
    .line 45
    iput-wide v1, v10, LX/0cm;->A00:J

    .line 46
    .line 47
    :goto_0
    iput-boolean v9, v10, LX/0cm;->A05:Z

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iput-wide v7, v10, LX/0cm;->A03:J

    .line 51
    .line 52
    iput-wide v5, v10, LX/0cm;->A01:J

    .line 53
    .line 54
    iput-wide v3, v10, LX/0cm;->A02:J

    .line 55
    .line 56
    iput-wide v1, v10, LX/0cm;->A00:J

    .line 57
    .line 58
    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "procstat"

    .line 1
    .line 2
    return-object v0
.end method
