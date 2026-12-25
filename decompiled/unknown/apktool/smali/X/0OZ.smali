.class public final LX/0OZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:[I

.field public static volatile A03:LX/0OZ;


# instance fields
.field public final A00:LX/0IK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 1
    .line 2
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v3, 0x64

    .line 21
    .line 22
    :cond_0
    sput-wide v3, LX/0OZ;->A01:J

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/0OZ;->A02:[I

    .line 32
    .line 33
    return-void

    :array_0
    .array-data 4
        0x20
        0x220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x2020
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/0IK;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0IK;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0OZ;->A00:LX/0IK;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00()LX/0OZ;
    .locals 2

    .line 0
    sget-object v0, LX/0OZ;->A03:LX/0OZ;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/0OZ;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0OZ;->A03:LX/0OZ;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/0OZ;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0OZ;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0OZ;->A03:LX/0OZ;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1

    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    :cond_1
    return-object v0
.end method
