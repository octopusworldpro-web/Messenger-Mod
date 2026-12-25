.class public abstract LX/201;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/3Da;

.field public static final A03:LX/3Da;

.field public static final A04:LX/3Da;

.field public static final A05:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const-wide/16 v0, 0x64

    const-wide/32 v3, 0x7fffffff

    invoke-static {v0, v1, v2, v3, v4}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/201;->A00:I

    const-string v1, "PERMIT"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/201;->A04:LX/3Da;

    const-string v1, "TAKEN"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/201;->A05:LX/3Da;

    const-string v1, "BROKEN"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/201;->A02:LX/3Da;

    const-string v1, "CANCELLED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/201;->A03:LX/3Da;

    const-string/jumbo v2, "kotlinx.coroutines.semaphore.segmentSize"

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, v3, v4}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/201;->A01:I

    return-void
.end method
