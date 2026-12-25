.class public final LX/lZI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/net/Uri;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lZI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lZI;

    iget-object v1, p0, LX/lZI;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/lZI;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lZI;->A06:Landroid/net/Uri;

    iget-object v0, p1, LX/lZI;->A06:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lZI;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/lZI;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/lZI;->A01:I

    iget v0, p1, LX/lZI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lZI;->A02:I

    iget v0, p1, LX/lZI;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A08:Z

    iget-boolean v0, p1, LX/lZI;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lZI;->A03:I

    iget v0, p1, LX/lZI;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A09:Z

    iget-boolean v0, p1, LX/lZI;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0A:Z

    iget-boolean v0, p1, LX/lZI;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0B:Z

    iget-boolean v0, p1, LX/lZI;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0C:Z

    iget-boolean v0, p1, LX/lZI;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0D:Z

    iget-boolean v0, p1, LX/lZI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0E:Z

    iget-boolean v0, p1, LX/lZI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0F:Z

    iget-boolean v0, p1, LX/lZI;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0G:Z

    iget-boolean v0, p1, LX/lZI;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0H:Z

    iget-boolean v0, p1, LX/lZI;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0I:Z

    iget-boolean v0, p1, LX/lZI;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0J:Z

    iget-boolean v0, p1, LX/lZI;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0K:Z

    iget-boolean v0, p1, LX/lZI;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0L:Z

    iget-boolean v0, p1, LX/lZI;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0M:Z

    iget-boolean v0, p1, LX/lZI;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0N:Z

    iget-boolean v0, p1, LX/lZI;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lZI;->A0O:Z

    iget-boolean v0, p1, LX/lZI;->A0O:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lZI;->A04:I

    iget v0, p1, LX/lZI;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lZI;->A00:F

    iget v0, p1, LX/lZI;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/lZI;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/lZI;->A06:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/lZI;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/lZI;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/lZI;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/lZI;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/lZI;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/lZI;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/lZI;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, LX/lZI;->A04:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/lZI;->A00:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
