.class public final Lcom/facebook/acra/perf/StartTimeBlockedRecorder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/acra/perf/StartTimeBlockedRecorder;

.field public static durationStartupBlocked:J

.field public static totalCrashesUploaded:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->INSTANCE:Lcom/facebook/acra/perf/StartTimeBlockedRecorder;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getDurationStartupBlocked()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->durationStartupBlocked:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final getTotalCrashesUploaded()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->totalCrashesUploaded:I

    .line 1
    .line 2
    return v0
.end method

.method public static final setDurationStartupBlocked(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->durationStartupBlocked:J

    .line 1
    .line 2
    return-void
.end method

.method public static final setTotalCrashesUploaded(I)V
    .locals 0

    .line 0
    sput p0, Lcom/facebook/acra/perf/StartTimeBlockedRecorder;->totalCrashesUploaded:I

    .line 1
    .line 2
    return-void
.end method
