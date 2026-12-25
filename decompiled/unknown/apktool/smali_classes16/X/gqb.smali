.class public final LX/gqb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gqb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gqb;

    iget-object v1, p0, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, p1, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    iget-object v0, p1, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gqb;->A03:Ljava/util/List;

    iget-object v0, p1, LX/gqb;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gqb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/gqb;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/gqb;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gqb;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gqb;->A03:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gqb;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
