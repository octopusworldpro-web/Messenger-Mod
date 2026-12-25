.class public final LX/7U8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fs;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Z


# virtual methods
.method public B6i()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public CGh(Ljava/lang/String;)LX/7UP;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/7U8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/2L1;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, v0, LX/2L1;->A01:J

    iget-wide v5, v0, LX/2L1;->A02:J

    iget-wide v7, v0, LX/2L1;->A00:J

    iget-boolean v9, v0, LX/2L1;->A03:Z

    new-instance v0, LX/7UP;

    invoke-direct/range {v0 .. v9}, LX/7UP;-><init>(JJJJZ)V

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/7UH;->A00(LX/8Fs;Ljava/lang/String;)LX/7UP;

    move-result-object v0

    return-object v0
.end method

.method public Ebp(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Ecr(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->creationTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ecs(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->lastAccessTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ect(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ecu(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
