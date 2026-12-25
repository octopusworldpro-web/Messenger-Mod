.class public final LX/8gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/5V5;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8fh;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8gf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8gf;

    iget-object v1, p0, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8gf;->A02:LX/5V5;

    iget-object v0, p1, LX/8gf;->A02:LX/5V5;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8gf;->A01:I

    iget v0, p1, LX/8gf;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8gf;->A06:Z

    iget-boolean v0, p1, LX/8gf;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8gf;->A07:Z

    iget-boolean v0, p1, LX/8gf;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8gf;->A00:F

    iget v0, p1, LX/8gf;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8gf;->A04:LX/8fh;

    iget-object v0, p1, LX/8gf;->A04:LX/8fh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8gf;->A02:LX/5V5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/8gf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8gf;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8gf;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/8gf;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/8gf;->A04:LX/8fh;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
