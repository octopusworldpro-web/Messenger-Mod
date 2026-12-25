.class public abstract LX/0XN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x1L

.field public static A01:J = -0x1L

.field public static A02:J = -0x1L

.field public static final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [J

    .line 2
    .line 3
    sput-object v0, LX/0XN;->A03:[J

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()J
    .locals 5

    .line 0
    sget-wide v3, LX/0XN;->A00:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sput-wide v3, LX/0XN;->A00:J

    .line 13
    .line 14
    :cond_0
    return-wide v3
.end method
