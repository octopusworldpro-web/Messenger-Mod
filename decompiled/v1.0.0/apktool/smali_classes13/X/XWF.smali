.class public final LX/XWF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/X0e;

.field public A0F:LX/X1T;


# direct methods
.method public static A00(LX/Xej;)LX/X0e;
    .locals 0

    invoke-virtual {p0}, LX/Xej;->A0A()LX/XWF;

    move-result-object p0

    iget-object p0, p0, LX/XWF;->A0E:LX/X0e;

    return-object p0
.end method

.method public static A01(LX/Xej;)Z
    .locals 0

    invoke-virtual {p0}, LX/Xej;->A0A()LX/XWF;

    move-result-object p0

    iget-object p0, p0, LX/XWF;->A0E:LX/X0e;

    iget-boolean p0, p0, LX/X0e;->A0F:Z

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWF;

    iget v1, p0, LX/XWF;->A05:I

    iget v0, p1, LX/XWF;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XWF;->A01:I

    iget v0, p1, LX/XWF;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XWF;->A02:I

    iget v0, p1, LX/XWF;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A09:J

    iget-wide v1, p1, LX/XWF;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A0A:J

    iget-wide v1, p1, LX/XWF;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/XWF;->A04:I

    iget v0, p1, LX/XWF;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XWF;->A03:I

    iget v0, p1, LX/XWF;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWF;->A0F:LX/X1T;

    iget-object v0, p1, LX/XWF;->A0F:LX/X1T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWF;->A0E:LX/X0e;

    iget-object v0, p1, LX/XWF;->A0E:LX/X0e;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A0D:J

    iget-wide v1, p1, LX/XWF;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A08:J

    iget-wide v1, p1, LX/XWF;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A0C:J

    iget-wide v1, p1, LX/XWF;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A0B:J

    iget-wide v1, p1, LX/XWF;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A06:J

    iget-wide v1, p1, LX/XWF;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/XWF;->A07:J

    iget-wide v1, p1, LX/XWF;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/XWF;->A00:I

    iget v0, p1, LX/XWF;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/XWF;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/XWF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XWF;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/XWF;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/XWF;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XWF;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWF;->A0F:LX/X1T;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XWF;->A0E:LX/X0e;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/XWF;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/XWF;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
