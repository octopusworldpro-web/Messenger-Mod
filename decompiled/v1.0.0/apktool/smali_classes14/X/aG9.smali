.class public final LX/aG9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ade;

.field public A01:LX/aHF;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aG9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aG9;

    iget-object v1, p0, LX/aG9;->A00:LX/ade;

    iget-object v0, p1, LX/aG9;->A00:LX/ade;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aG9;->A01:LX/aHF;

    iget-object v0, p1, LX/aG9;->A01:LX/aHF;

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

    iget-object v0, p0, LX/aG9;->A00:LX/ade;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/aG9;->A01:LX/aHF;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/aG9;->A00:LX/ade;

    iget-object v2, p0, LX/aG9;->A01:LX/aHF;

    const-string v0, "A2UIDrawingPaint(fill="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stroke="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
