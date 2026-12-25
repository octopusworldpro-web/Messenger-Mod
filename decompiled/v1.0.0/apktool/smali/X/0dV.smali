.class public final LX/0dV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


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
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 7

    .line 0
    sget-object v0, LX/0cd;->A00:LX/0cd;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0cd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/0cd;->A00:LX/0cd;

    .line 10
    .line 11
    :cond_0
    :try_start_0
    const-string v0, "/proc/self/cpuset"

    .line 12
    .line 13
    new-instance v6, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x200
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    new-array v5, v0, [B

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gtz v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 29
    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    :goto_0
    :try_start_3
    aget-byte v1, v5, v2

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-ge v2, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v5, v3, v2}, Ljava/lang/String;-><init>([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :catch_0
    const-string v0, "error"

    .line 62
    .line 63
    :goto_1
    iput-object v0, p1, LX/0dZ;->A0A:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CgroupMonitor"

    .line 1
    .line 2
    return-object v0
.end method
