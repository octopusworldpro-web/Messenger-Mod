.class public abstract LX/1cv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/1cy;

.field public static final A03:LX/3Da;

.field public static final A04:LX/3Da;

.field public static final A05:LX/3Da;

.field public static final A06:LX/3Da;

.field public static final A07:LX/3Da;

.field public static final A08:LX/3Da;

.field public static final A09:LX/3Da;

.field public static final A0A:LX/3Da;

.field public static final A0B:LX/3Da;

.field public static final A0C:LX/3Da;

.field public static final A0D:LX/3Da;

.field public static final A0E:LX/3Da;

.field public static final A0F:LX/3Da;

.field public static final A0G:LX/3Da;

.field public static final A0H:LX/3Da;

.field public static final A0I:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/1cy;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/1cy;-><init>(LX/1ci;LX/1cy;IJ)V

    sput-object v0, LX/1cv;->A02:LX/1cy;

    const-string/jumbo v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const-wide/16 v0, 0x20

    const-wide/32 v3, 0x7fffffff

    invoke-static {v0, v1, v2, v3, v4}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/1cv;->A01:I

    const-string/jumbo v2, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v3, v4}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/1cv;->A00:I

    const-string v1, "BUFFERED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A03:LX/3Da;

    const-string v1, "SHOULD_BUFFER"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0B:LX/3Da;

    const-string v1, "S_RESUMING_BY_RCV"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0G:LX/3Da;

    const-string v1, "RESUMING_BY_EB"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0F:LX/3Da;

    const-string v1, "POISONED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0E:LX/3Da;

    const-string v1, "DONE_RCV"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A07:LX/3Da;

    const-string v1, "INTERRUPTED_SEND"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0A:LX/3Da;

    const-string v1, "INTERRUPTED_RCV"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A09:LX/3Da;

    const-string v1, "CHANNEL_CLOSED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A04:LX/3Da;

    const-string v1, "SUSPEND"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0H:LX/3Da;

    const-string v1, "SUSPEND_NO_WAITER"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0I:LX/3Da;

    const-string v1, "FAILED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A08:LX/3Da;

    const-string v1, "NO_RECEIVE_RESULT"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0D:LX/3Da;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A05:LX/3Da;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A06:LX/3Da;

    const-string v1, "NO_CLOSE_CAUSE"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1cv;->A0C:LX/3Da;

    return-void
.end method
