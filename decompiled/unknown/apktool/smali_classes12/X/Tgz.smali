.class public final LX/Tgz;
.super LX/TvB;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tgz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tgz;

    iget-object v1, p0, LX/Tgz;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p1, LX/Tgz;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Tgz;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
