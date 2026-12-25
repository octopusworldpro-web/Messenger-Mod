.class public final LX/e0J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/dAF;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4e21

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/e0J;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/dmw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p1, LX/dmw;->A0B:Z

    iput-boolean v0, p0, LX/e0J;->A0C:Z

    iget-object v0, p1, LX/dmw;->A05:LX/dAF;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/e0J;->A06:LX/dAF;

    iget v0, p1, LX/dmw;->A00:I

    iput v0, p0, LX/e0J;->A00:I

    iget-boolean v0, p1, LX/dmw;->A09:Z

    iput-boolean v0, p0, LX/e0J;->A0A:Z

    iget-object v0, p1, LX/dmw;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/e0J;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/dmw;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/e0J;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/dmw;->A0A:Z

    iput-boolean v0, p0, LX/e0J;->A0B:Z

    iget-wide v0, p1, LX/dmw;->A01:J

    iput-wide v0, p0, LX/e0J;->A02:J

    iget-object v0, p1, LX/dmw;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/e0J;->A09:Ljava/lang/String;

    sget-object v0, LX/e0J;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/e0J;->A01:J

    iget-object v0, p1, LX/dmw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/e0J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v2, p0, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/e0J;->A06:LX/dAF;

    iget v0, p0, LX/e0J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/e0J;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/e0J;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/e0J;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/e0J;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v0, p0, LX/e0J;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, LX/e0J;->A09:Ljava/lang/String;

    iget-wide v0, p0, LX/e0J;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Params threadKey=%s, loadType=%s, numToFetch=%d, isForceUpdate=%s, loadWasFromUserAction=%s, callerContext=%s, messageIdToFetch=%s, isLoadMoreRecentMessages=%s, timestampOfMessageToFetch=%d, threadViewSource=%s, taskId=%d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
