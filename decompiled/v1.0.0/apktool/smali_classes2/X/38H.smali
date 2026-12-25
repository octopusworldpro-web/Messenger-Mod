.class public final LX/38H;
.super LX/3IM;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 1

    const-string v0, "IrisSubscribe"

    invoke-direct {p0, v0}, LX/3IM;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LX/38H;->A01:J

    iput-wide p3, p0, LX/38H;->A00:J

    iput-boolean p5, p0, LX/38H;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/38H;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/38H;

    iget-wide v3, p0, LX/38H;->A01:J

    iget-wide v1, p1, LX/38H;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/38H;->A00:J

    iget-wide v1, p1, LX/38H;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/38H;->A02:Z

    iget-boolean v0, p1, LX/38H;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/38H;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/38H;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/38H;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
