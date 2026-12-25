.class public final LX/O5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A01:LX/PSA;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O5z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O5z;

    iget-object v1, p0, LX/O5z;->A01:LX/PSA;

    iget-object v0, p1, LX/O5z;->A01:LX/PSA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, p1, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O5z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O5z;->A03:Z

    iget-boolean v0, p1, LX/O5z;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O5z;->A01:LX/PSA;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O5z;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/O5z;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/O5z;->A01:LX/PSA;

    iget-object v4, p0, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, p0, LX/O5z;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/O5z;->A03:Z

    const-string v0, "ImagineLandingPageUiState(suggestions="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnF;->A1F(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", promptBarPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowPromptBarGenerateButton="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
