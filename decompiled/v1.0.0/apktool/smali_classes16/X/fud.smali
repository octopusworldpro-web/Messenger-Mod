.class public final LX/fud;
.super LX/hto;
.source ""


# virtual methods
.method public bridge synthetic A00(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/hto;->A00(I)V

    return-void
.end method

.method public ACb()V
    .locals 9

    iget-object v0, p0, LX/hto;->A06:LX/51j;

    invoke-interface {v0}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    iget-object v7, p0, LX/hto;->A04:LX/lUB;

    iget-object v0, p0, LX/hto;->A07:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/lUB;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/lUB;)LX/lU5;

    move-result-object v6

    iget-object v4, v6, LX/lU5;->A02:Landroid/database/sqlite/SQLiteStatement;

    if-nez v4, :cond_3

    if-nez v0, :cond_2

    iget-object v1, v7, LX/lUB;->A00:Ljava/lang/String;

    iget-object v5, v7, LX/lUB;->A03:[Ljava/lang/String;

    iget-object v4, v7, LX/lUB;->A01:Ljava/lang/String;

    const-string v0, "UPDATE "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " SET "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_2

    :goto_1
    const-string v0, ","

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v5, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, " WHERE "

    invoke-static {v0, v4, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    iput-object v4, v6, LX/lU5;->A02:Landroid/database/sqlite/SQLiteStatement;

    :cond_3
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v3, p0, LX/hto;->A02:[Ljava/lang/Object;

    array-length v2, v3

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_4

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v4, v1, v0}, Landroid/database/DatabaseUtils;->bindObjectToProgram(Landroid/database/sqlite/SQLiteProgram;ILjava/lang/Object;)V

    move v0, v1

    goto :goto_3

    :cond_4
    :try_start_1
    const v0, -0x172f8ae4

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    const v0, -0x2c2f7a56

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v0, p0, LX/hto;->A05:LX/h3W;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/h3W;->A00:LX/lWz;

    iget-object v1, v0, LX/lWz;->A06:LX/lO5;

    iget v0, v1, LX/lO5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/lO5;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public bridge synthetic GFa(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/hto;->GFa(Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GFb(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/hto;->GFb(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic GFc(Ljava/lang/Long;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/hto;->GFc(Ljava/lang/Long;I)V

    return-void
.end method

.method public bridge synthetic GFd(Ljava/lang/Double;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/hto;->GFd(Ljava/lang/Double;I)V

    return-void
.end method
