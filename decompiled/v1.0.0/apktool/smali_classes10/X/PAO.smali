.class public final LX/PAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTo;


# instance fields
.field public A00:LX/P02;

.field public A01:LX/O4B;


# virtual methods
.method public bridge Eax()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PAO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PAO;

    iget-object v1, p0, LX/PAO;->A00:LX/P02;

    iget-object v0, p1, LX/PAO;->A00:LX/P02;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PAO;->A01:LX/O4B;

    iget-object v0, p1, LX/PAO;->A01:LX/O4B;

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

    iget-object v0, p0, LX/PAO;->A00:LX/P02;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/PAO;->A01:LX/O4B;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/PAO;->A00:LX/P02;

    iget-object v2, p0, LX/PAO;->A01:LX/O4B;

    const-string v0, "UnifiedResponseHScrollViewModel(content="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", uiState="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
