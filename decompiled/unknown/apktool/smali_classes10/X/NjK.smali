.class public final LX/NjK;
.super LX/Nuw;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

.field public A01:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NjK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NjK;

    iget-object v1, p0, LX/NjK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/NjK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v0, p1, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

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

    iget-object v0, p0, LX/NjK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/NjK;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/NjK;->A00:Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    const-string v0, "OpenThreadViewUiEffect(userPrompt="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", conversation="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
