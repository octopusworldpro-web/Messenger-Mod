.class public final LX/e1f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/24n;

.field public A04:LX/2VK;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2711

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/e1f;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/24n;IZZ)LX/e1f;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/2VK;->A03:LX/2VK;

    if-gtz p2, :cond_0

    invoke-static {}, LX/1F7;->A00()I

    move-result p2

    :cond_0
    new-instance v2, LX/e1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, LX/e1f;->A07:Z

    iput-boolean p4, v2, LX/e1f;->A06:Z

    iput-object v0, v2, LX/e1f;->A04:LX/2VK;

    iput-object p1, v2, LX/e1f;->A03:LX/24n;

    iput-boolean v1, v2, LX/e1f;->A05:Z

    iput-object p0, v2, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/e1f;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/e1f;->A01:J

    iput p2, v2, LX/e1f;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/e1f;

    iget-boolean v1, p0, LX/e1f;->A07:Z

    iget-boolean v0, p1, LX/e1f;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/e1f;->A06:Z

    iget-boolean v0, p1, LX/e1f;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/e1f;->A05:Z

    iget-boolean v0, p1, LX/e1f;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e1f;->A04:LX/2VK;

    iget-object v0, p1, LX/e1f;->A04:LX/2VK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e1f;->A03:LX/24n;

    iget-object v0, p1, LX/e1f;->A03:LX/24n;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/e1f;->A00:I

    iget v0, p1, LX/e1f;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 8

    iget-boolean v0, p0, LX/e1f;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/e1f;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, LX/e1f;->A04:LX/2VK;

    iget-object v4, p0, LX/e1f;->A03:LX/24n;

    iget-boolean v0, p0, LX/e1f;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, p0, LX/e1f;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "needToHitServer"

    iget-boolean v0, p0, LX/e1f;->A07:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "loadWasFromUserAction"

    iget-boolean v0, p0, LX/e1f;->A06:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/e1f;->A04:LX/2VK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadType"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "inboxFilter"

    iget-object v0, p0, LX/e1f;->A03:LX/24n;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isForceUpdate"

    iget-boolean v0, p0, LX/e1f;->A05:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "callerContext"

    iget-object v0, p0, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "fetchCount"

    iget v0, p0, LX/e1f;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "taskId"

    iget-wide v0, p0, LX/e1f;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
