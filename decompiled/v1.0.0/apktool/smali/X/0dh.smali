.class public final LX/0dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "/proc/pressure/memory"

    .line 4
    .line 5
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    iput-boolean v0, p0, LX/0dh;->A00:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0dh;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    instance-of v0, p1, LX/0de;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    check-cast p1, LX/0de;

    .line 9
    .line 10
    :try_start_0
    const-string v0, "/proc/pressure/memory"

    .line 11
    .line 12
    new-instance v6, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x200
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    new-array v3, v2, [B

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    rsub-int v0, v1, 0x200

    .line 24
    .line 25
    invoke-virtual {v6, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    filled-new-array {v5, v5, v5}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v3, v7, v1}, Ljava/lang/String;-><init>([BII)V

    .line 46
    .line 47
    .line 48
    const-string v1, "\n"

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v3, v4

    .line 56
    if-lez v3, :cond_3

    .line 57
    .line 58
    aget-object v2, v4, v7

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-le v3, v0, :cond_4

    .line 62
    .line 63
    aget-object v1, v4, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-le v3, v0, :cond_2

    .line 67
    .line 68
    aget-object v5, v4, v0

    .line 69
    .line 70
    :cond_2
    :goto_1
    filled-new-array {v2, v1, v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v2, v5

    .line 76
    :cond_4
    move-object v1, v5

    .line 77
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, LX/0de;->A0B:[Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :catchall_1
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, LX/0dh;->A00:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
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
    const-string v0, "memory_pressure"

    .line 1
    .line 2
    return-object v0
.end method
