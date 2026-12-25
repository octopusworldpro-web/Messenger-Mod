.class public final LX/hrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3s;


# instance fields
.field public synthetic A00:LX/j3s;


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0, p1, p2}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void
.end method

.method public BJR()Z
    .locals 1

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0}, LX/j3s;->BJR()Z

    move-result v0

    return v0
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GfL()Z
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bindBlob(I[B)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0, p1, p2}, LX/j3s;->bindBlob(I[B)V

    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindDouble(ID)V

    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindLong(IJ)V

    return-void
.end method

.method public bindNull(I)V
    .locals 1

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->bindNull(I)V

    return-void
.end method

.method public clearBindings()V
    .locals 1

    iget-object v0, p0, LX/hrU;->A00:LX/j3s;

    invoke-interface {v0}, LX/j3s;->clearBindings()V

    return-void
.end method

.method public close()V
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getBlob(I)[B
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getColumnCount()I
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getDouble(I)D
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getLong(I)J
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isNull(I)Z
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public reset()V
    .locals 1

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
