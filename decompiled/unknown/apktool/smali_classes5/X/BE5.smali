.class public final LX/BE5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(JJZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/BE5;->A00:J

    iput-boolean p5, p0, LX/BE5;->A03:Z

    iput-boolean p6, p0, LX/BE5;->A04:Z

    iput-wide p3, p0, LX/BE5;->A01:J

    iput-wide p7, p0, LX/BE5;->A02:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE5;

    iget-wide v3, p0, LX/BE5;->A00:J

    iget-wide v1, p1, LX/BE5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/BE5;->A03:Z

    iget-boolean v0, p1, LX/BE5;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BE5;->A04:Z

    iget-boolean v0, p1, LX/BE5;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/BE5;->A01:J

    iget-wide v1, p1, LX/BE5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/BE5;->A02:J

    iget-wide v1, p1, LX/BE5;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/BE5;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-boolean v0, p0, LX/BE5;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/BE5;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/BE5;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/BE5;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
