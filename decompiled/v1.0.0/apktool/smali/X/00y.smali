.class public final LX/00y;
.super LX/16h;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, LX/00y;->A03:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public logOnTraceEnd(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 21

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/00y;->A02:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v4, v2, LX/00y;->A03:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v2, LX/00y;->A02:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 28
    .line 29
    iput v0, v2, LX/00y;->A00:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, LX/00y;->A01:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    const-string v0, "<exception>"

    .line 43
    .line 44
    iput-object v0, v2, LX/00y;->A01:Ljava/lang/String;

    .line 45
    .line 46
    :catch_1
    :cond_0
    :goto_0
    iget-object v0, v2, LX/00y;->A02:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    iget-object v5, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    const/16 v7, 0x34

    .line 59
    .line 60
    const v11, 0x7c0037

    .line 61
    .line 62
    .line 63
    move v12, v10

    .line 64
    move-wide v13, v8

    .line 65
    invoke-static/range {v5 .. v14}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v0, "App version"

    .line 70
    .line 71
    const/16 v4, 0x38

    .line 72
    .line 73
    invoke-static {v5, v10, v4, v1, v0}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v0, v2, LX/00y;->A02:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v3, 0x39

    .line 80
    .line 81
    invoke-static {v5, v10, v3, v1, v0}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iget v0, v2, LX/00y;->A00:I

    .line 85
    .line 86
    int-to-long v13, v0

    .line 87
    const v11, 0x7c0036

    .line 88
    .line 89
    .line 90
    invoke-static/range {v5 .. v14}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 91
    .line 92
    .line 93
    move-object v11, v5

    .line 94
    move v12, v6

    .line 95
    move v13, v7

    .line 96
    move-wide v14, v8

    .line 97
    move/from16 v16, v10

    .line 98
    .line 99
    move/from16 v17, v10

    .line 100
    .line 101
    move/from16 v18, v10

    .line 102
    .line 103
    move-wide/from16 v19, v8

    .line 104
    .line 105
    invoke-static/range {v11 .. v20}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v0, "Installer"

    .line 110
    .line 111
    invoke-static {v5, v10, v4, v1, v0}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v0, v2, LX/00y;->A01:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const-string v0, "null"

    .line 120
    .line 121
    :cond_1
    invoke-static {v5, v10, v3, v1, v0}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method
