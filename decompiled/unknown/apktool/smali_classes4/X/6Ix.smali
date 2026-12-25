.class public final LX/6Ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyf;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:LX/6Iv;

.field public final A03:LX/6Iw;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Iv;LX/6Iw;Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/6Ix;->A00:J

    iput-object p4, p0, LX/6Ix;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/6Ix;->A02:LX/6Iv;

    iput-object p3, p0, LX/6Ix;->A03:LX/6Iw;

    return-void
.end method


# virtual methods
.method public bridge synthetic D94()LX/l0K;
    .locals 1

    iget-object v0, p0, LX/6Ix;->A03:LX/6Iw;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Ix;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Ix;

    iget-wide v3, p0, LX/6Ix;->A00:J

    iget-wide v1, p1, LX/6Ix;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6Ix;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/6Ix;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ix;->A02:LX/6Iv;

    iget-object v0, p1, LX/6Ix;->A02:LX/6Iv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Ix;->A03:LX/6Iw;

    iget-object v0, p1, LX/6Ix;->A03:LX/6Iw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/6Ix;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6Ix;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Ix;->A02:LX/6Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Ix;->A03:LX/6Iw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
