.class public LX/82r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A01(LX/6WZ;JJ)V
    .locals 1

    or-long/2addr p1, p3

    iput-wide p1, p0, LX/6WZ;->A00:J

    const-string v0, "/val"

    invoke-static {p0, v0, p1, p2}, LX/6WZ;->A00(LX/6WZ;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 5

    instance-of v0, p0, LX/6WZ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/6WZ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/82r;->A01:Z

    iget-wide v2, v4, LX/6WZ;->A00:J

    const-wide/16 v0, 0x4

    invoke-static {v4, v2, v3, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/82r;->A01:Z

    return-void
.end method

.method public A03()V
    .locals 5

    instance-of v0, p0, LX/6WZ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/6WZ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/82r;->A02:Z

    iget-wide v2, v4, LX/6WZ;->A00:J

    const-wide/16 v0, 0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/82r;->A02:Z

    return-void
.end method

.method public A04()V
    .locals 5

    instance-of v0, p0, LX/6WZ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/6WZ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/82r;->A05:Z

    iget-wide v2, v4, LX/6WZ;->A00:J

    const-wide/16 v0, 0x8

    invoke-static {v4, v2, v3, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/82r;->A05:Z

    return-void
.end method

.method public A05()V
    .locals 5

    instance-of v0, p0, LX/6WZ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/6WZ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/82r;->A06:Z

    iget-wide v2, v4, LX/6WZ;->A00:J

    const-wide/16 v0, 0x2

    invoke-static {v4, v2, v3, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/82r;->A06:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/82r;

    iget-wide v3, p0, LX/82r;->A00:J

    iget-wide v1, p1, LX/82r;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A02:Z

    iget-boolean v0, p1, LX/82r;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A06:Z

    iget-boolean v0, p1, LX/82r;->A06:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A01:Z

    iget-boolean v0, p1, LX/82r;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A04:Z

    iget-boolean v0, p1, LX/82r;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A05:Z

    iget-boolean v0, p1, LX/82r;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/82r;->A03:Z

    iget-boolean v0, p1, LX/82r;->A03:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 9

    iget-wide v0, p0, LX/82r;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/82r;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/82r;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/82r;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/82r;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/82r;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/82r;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
