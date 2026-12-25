.class public final enum Lcom/facebook/acra/ErrorReporter$CrashReportType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/acra/ErrorReporter$CrashReportType;

.field public static final enum ACRA_CRASH_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

.field public static final enum ANR_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

.field public static final enum CACHED_ANR_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

.field public static final enum NATIVE_CRASH_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;


# instance fields
.field public final attachmentField:Ljava/lang/String;

.field public final defaultMaxSize:J

.field public final directoryConfigId:I

.field public final extraFileExtensions:[Ljava/lang/String;

.field public final fileExtensions:[Ljava/lang/String;

.field public final handler:Lcom/facebook/acra/ErrorReporter$ReportHandler;

.field public final mLock:Ljava/lang/Object;

.field public mSpool:Lcom/facebook/acra/Spool;


# direct methods
.method public static bridge synthetic -$$Nest$fgetattachmentField(Lcom/facebook/acra/ErrorReporter$CrashReportType;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->attachmentField:Ljava/lang/String;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultMaxSize(Lcom/facebook/acra/ErrorReporter$CrashReportType;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->defaultMaxSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetdirectoryConfigId(Lcom/facebook/acra/ErrorReporter$CrashReportType;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->directoryConfigId:I

    .line 1
    .line 2
    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetPendingCrashReports(Lcom/facebook/acra/ErrorReporter$CrashReportType;Landroid/content/Context;)Lcom/facebook/acra/Spool$Snapshot;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/acra/ErrorReporter$CrashReportType;->getPendingCrashReports(Landroid/content/Context;)Lcom/facebook/acra/Spool$Snapshot;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetSpool(Lcom/facebook/acra/ErrorReporter$CrashReportType;Landroid/content/Context;)Lcom/facebook/acra/Spool;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/acra/ErrorReporter$CrashReportType;->getSpool(Landroid/content/Context;)Lcom/facebook/acra/Spool;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static constructor <clinit>()V
    .locals 29

    .line 0
    sget-object v0, Lcom/facebook/acra/SC;->android_acra_reports:LX/0h7;

    .line 1
    .line 2
    iget v5, v0, LX/0h9;->A00:I

    .line 3
    .line 4
    new-instance v9, Lcom/facebook/acra/ErrorReporter$AcraReportHandler;

    .line 5
    .line 6
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, ".stacktrace"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const-string v3, "ACRA_CRASH_REPORT"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/32 v6, 0x180000

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v19, 0x0

    .line 23
    .line 24
    new-instance v2, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 25
    .line 26
    move-object v10, v8

    .line 27
    invoke-direct/range {v2 .. v11}, Lcom/facebook/acra/ErrorReporter$CrashReportType;-><init>(Ljava/lang/String;IIJLjava/lang/String;Lcom/facebook/acra/ErrorReporter$ReportHandler;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/facebook/acra/ErrorReporter$CrashReportType;->ACRA_CRASH_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 31
    .line 32
    sget-object v0, Lcom/facebook/acra/SC;->android_acra_minidumps:LX/0h7;

    .line 33
    .line 34
    iget v12, v0, LX/0h9;->A00:I

    .line 35
    .line 36
    const-string v0, ".dmp"

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    const-string v10, "NATIVE_CRASH_REPORT"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const-wide/32 v13, 0x800000

    .line 46
    .line 47
    .line 48
    const-string v15, "MINIDUMP"

    .line 49
    .line 50
    new-instance v9, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 51
    .line 52
    move-object/from16 v16, v8

    .line 53
    .line 54
    move-object/from16 v17, v8

    .line 55
    .line 56
    invoke-direct/range {v9 .. v18}, Lcom/facebook/acra/ErrorReporter$CrashReportType;-><init>(Ljava/lang/String;IIJLjava/lang/String;Lcom/facebook/acra/ErrorReporter$ReportHandler;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/facebook/acra/ErrorReporter$CrashReportType;->NATIVE_CRASH_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 60
    .line 61
    sget-object v0, Lcom/facebook/acra/SC;->android_acra_traces:LX/0h7;

    .line 62
    .line 63
    iget v15, v0, LX/0h9;->A00:I

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    const-string v13, "ANR_REPORT"

    .line 70
    .line 71
    const/4 v14, 0x2

    .line 72
    const-wide/32 v16, 0x80000

    .line 73
    .line 74
    .line 75
    const-string v18, "SIGQUIT"

    .line 76
    .line 77
    new-instance v12, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 78
    .line 79
    move-object/from16 v20, v8

    .line 80
    .line 81
    invoke-direct/range {v12 .. v21}, Lcom/facebook/acra/ErrorReporter$CrashReportType;-><init>(Ljava/lang/String;IIJLjava/lang/String;Lcom/facebook/acra/ErrorReporter$ReportHandler;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v12, Lcom/facebook/acra/ErrorReporter$CrashReportType;->ANR_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 85
    .line 86
    new-instance v26, Lcom/facebook/acra/ErrorReporter$CachedANRReportHandler;

    .line 87
    .line 88
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, ".upd"

    .line 92
    .line 93
    filled-new-array {v0}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v27

    .line 97
    const-string v0, ".cachedreport"

    .line 98
    .line 99
    filled-new-array {v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v28

    .line 103
    const-string v20, "CACHED_ANR_REPORT"

    .line 104
    .line 105
    const/16 v21, 0x3

    .line 106
    .line 107
    const-wide/32 v23, 0x80000

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 111
    .line 112
    move-object/from16 v19, v0

    .line 113
    .line 114
    move/from16 v22, v15

    .line 115
    .line 116
    move-object/from16 v25, v18

    .line 117
    .line 118
    invoke-direct/range {v19 .. v28}, Lcom/facebook/acra/ErrorReporter$CrashReportType;-><init>(Ljava/lang/String;IIJLjava/lang/String;Lcom/facebook/acra/ErrorReporter$ReportHandler;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->CACHED_ANR_REPORT:Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 122
    .line 123
    filled-new-array {v2, v9, v12, v0}, [Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->$VALUES:[Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 128
    .line 129
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Lcom/facebook/acra/ErrorReporter$ReportHandler;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->directoryConfigId:I

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->defaultMaxSize:J

    .line 12
    .line 13
    iput-object p6, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->attachmentField:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->handler:Lcom/facebook/acra/ErrorReporter$ReportHandler;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->extraFileExtensions:[Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->fileExtensions:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private getPendingCrashReports(Landroid/content/Context;)Lcom/facebook/acra/Spool$Snapshot;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->fileExtensions:[Ljava/lang/String;

    .line 1
    .line 2
    new-instance v2, Lcom/facebook/acra/ErrorReporter$CrashReportType$1;

    .line 3
    .line 4
    invoke-direct {v2, p0, v0}, Lcom/facebook/acra/ErrorReporter$CrashReportType$1;-><init>(Lcom/facebook/acra/ErrorReporter$CrashReportType;[Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/facebook/acra/ErrorReporter$CrashReportType;->getSpool(Landroid/content/Context;)Lcom/facebook/acra/Spool;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Lcom/facebook/acra/ErrorReporter$FifoSpoolComparator;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/facebook/acra/Spool;->snapshot(Ljava/util/Comparator;Ljava/io/FilenameFilter;)Lcom/facebook/acra/Spool$Snapshot;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private getSpool(Landroid/content/Context;)Lcom/facebook/acra/Spool;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->mSpool:Lcom/facebook/acra/Spool;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->directoryConfigId:I

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/0hG;->A00(Landroid/content/Context;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/facebook/acra/Spool;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/facebook/acra/Spool;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->mSpool:Lcom/facebook/acra/Spool;

    .line 19
    .line 20
    :cond_0
    monitor-exit v2

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/acra/ErrorReporter$CrashReportType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/acra/ErrorReporter$CrashReportType;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->$VALUES:[Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/acra/ErrorReporter$CrashReportType;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getHandler()Lcom/facebook/acra/ErrorReporter$ReportHandler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/ErrorReporter$CrashReportType;->handler:Lcom/facebook/acra/ErrorReporter$ReportHandler;

    .line 1
    .line 2
    return-object v0
.end method
