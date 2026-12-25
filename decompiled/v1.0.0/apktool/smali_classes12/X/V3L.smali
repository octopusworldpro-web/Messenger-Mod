.class public final LX/V3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public emoji:Lcom/facebook/ui/emoji/model/Emoji;

.field public fallbackUrl:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public instructionKeyId:Ljava/lang/String;

.field public instructionKeyName:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public templateName:Ljava/lang/String;

.field public url:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/V3L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/V3L;

    iget-object v1, p0, LX/V3L;->id:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->url:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->url:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->fallbackUrl:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->fallbackUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->label:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->label:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->templateName:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->templateName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->instructionKeyId:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->instructionKeyId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3L;->instructionKeyName:Ljava/lang/String;

    iget-object v0, p1, LX/V3L;->instructionKeyName:Ljava/lang/String;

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

    iget-object v0, p0, LX/V3L;->id:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/V3L;->url:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->fallbackUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->label:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->templateName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->instructionKeyId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/V3L;->instructionKeyName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
