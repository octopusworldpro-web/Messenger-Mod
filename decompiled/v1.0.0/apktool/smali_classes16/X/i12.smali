.class public final LX/i12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iif;


# instance fields
.field public A00:LX/gaI;

.field public A01:LX/gaJ;

.field public A02:LX/gaK;

.field public A03:LX/gav;

.field public A04:LX/gaq;

.field public A05:Z


# virtual methods
.method public DaY()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/i12;->A03:LX/gav;

    iget-object v5, p0, LX/i12;->A01:LX/gaJ;

    iget-object v4, p0, LX/i12;->A02:LX/gaK;

    iget-object v3, p0, LX/i12;->A00:LX/gaI;

    iget-boolean v2, p0, LX/i12;->A05:Z

    const-string/jumbo v0, "owner_check="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " classification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " edge_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bootloader_state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " session_present="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i12;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i12;

    iget-object v1, p0, LX/i12;->A02:LX/gaK;

    iget-object v0, p1, LX/i12;->A02:LX/gaK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i12;->A00:LX/gaI;

    iget-object v0, p1, LX/i12;->A00:LX/gaI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i12;->A03:LX/gav;

    iget-object v0, p1, LX/i12;->A03:LX/gav;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i12;->A01:LX/gaJ;

    iget-object v0, p1, LX/i12;->A01:LX/gaJ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/i12;->A05:Z

    iget-boolean v0, p1, LX/i12;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i12;->A04:LX/gaq;

    iget-object v0, p1, LX/i12;->A04:LX/gaq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/i12;->A02:LX/gaK;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/i12;->A00:LX/gaI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/i12;->A03:LX/gav;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/i12;->A01:LX/gaJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/i12;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/i12;->A04:LX/gaq;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
