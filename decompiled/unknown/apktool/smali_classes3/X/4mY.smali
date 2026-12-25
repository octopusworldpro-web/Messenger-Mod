.class public final LX/4mY;
.super LX/51g;
.source ""


# instance fields
.field public A00:Landroid/database/Cursor;

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[[B


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_2

    const/4 v3, 0x3

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/4mY;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4mY;->A02:[I

    :cond_0
    iget-object v1, p0, LX/4mY;->A04:[Ljava/lang/String;

    array-length v0, v1

    if-ge v0, v2, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, LX/4mY;->A04:[Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/4mY;->A02:[I

    aput v3, v0, p1

    aput-object p2, v1, p1

    return-void

    :cond_2
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_1

    :cond_1
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    goto :goto_1

    :cond_2
    const/16 v1, 0x15

    const-string v0, "no row"

    :goto_1
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public GfL()Z
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/51g;->A01:LX/5MB;

    new-instance v0, LX/4mZ;

    invoke-direct {v0, p0}, LX/4mZ;-><init>(LX/4mY;)V

    invoke-interface {v1, v0}, LX/5MB;->query(LX/5KB;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindBlob(I[B)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/51g;->A02()V

    const/4 v3, 0x4

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/4mY;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4mY;->A02:[I

    :cond_0
    iget-object v1, p0, LX/4mY;->A05:[[B

    array-length v0, v1

    if-ge v0, v2, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, [[B

    iput-object v1, p0, LX/4mY;->A05:[[B

    :cond_1
    iget-object v0, p0, LX/4mY;->A02:[I

    aput v3, v0, p1

    aput-object p2, v1, p1

    return-void
.end method

.method public bindDouble(ID)V
    .locals 4

    invoke-virtual {p0}, LX/51g;->A02()V

    const/4 v3, 0x2

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/4mY;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4mY;->A02:[I

    :cond_0
    iget-object v1, p0, LX/4mY;->A01:[D

    array-length v0, v1

    if-ge v0, v2, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/4mY;->A01:[D

    :cond_1
    iget-object v0, p0, LX/4mY;->A02:[I

    aput v3, v0, p1

    aput-wide p2, v1, p1

    return-void
.end method

.method public bindLong(IJ)V
    .locals 4

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/51g;->A02()V

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/4mY;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4mY;->A02:[I

    :cond_1
    iget-object v1, p0, LX/4mY;->A03:[J

    array-length v0, v1

    if-ge v0, v2, :cond_2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/4mY;->A03:[J

    :cond_2
    iget-object v0, p0, LX/4mY;->A02:[I

    aput v3, v0, p1

    aput-wide p2, v1, p1

    return-void
.end method

.method public bindNull(I)V
    .locals 4

    invoke-virtual {p0}, LX/51g;->A02()V

    const/4 v3, 0x5

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/4mY;->A02:[I

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/4mY;->A02:[I

    :cond_0
    aput v3, v1, p1

    return-void
.end method

.method public clearBindings()V
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/4mY;->A02:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/4mY;->A03:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/4mY;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/4mY;->A04:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, p0, LX/4mY;->A05:[[B

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4mY;->clearBindings()V

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/51g;->A00:Z

    return-void

    :cond_2
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getBlob(I)[B
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_1

    :cond_1
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    goto :goto_1

    :cond_2
    const/16 v1, 0x15

    const-string v0, "no row"

    :goto_1
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getColumnCount()I
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/51g;->A01:LX/5MB;

    new-instance v0, LX/4mZ;

    invoke-direct {v0, p0}, LX/4mZ;-><init>(LX/4mY;)V

    invoke-interface {v1, v0}, LX/5MB;->query(LX/5KB;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/51g;->A01:LX/5MB;

    new-instance v0, LX/4mZ;

    invoke-direct {v0, p0}, LX/4mZ;-><init>(LX/4mY;)V

    invoke-interface {v1, v0}, LX/5MB;->query(LX/5KB;)Landroid/database/Cursor;

    move-result-object v1

    iput-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    :cond_0
    if-eqz v1, :cond_4

    if-ltz p1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_1

    :cond_2
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    :goto_1
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getDouble(I)D
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    const-string v0, "no row"

    :goto_0
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getLong(I)J
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    const-string v0, "no row"

    :goto_0
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public isNull(I)Z
    .locals 2

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x19

    const-string v0, "column index out of range"

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    const-string v0, "statement is closed"

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    const-string v0, "no row"

    :goto_0
    invoke-static {v0, v1}, LX/52d;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public reset()V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4mY;->A00:Landroid/database/Cursor;

    return-void

    :cond_1
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
