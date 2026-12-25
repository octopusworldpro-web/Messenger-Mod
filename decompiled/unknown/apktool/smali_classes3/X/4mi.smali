.class public final LX/4mi;
.super LX/51g;
.source ""


# instance fields
.field public final A00:LX/5LT;


# direct methods
.method public constructor <init>(LX/5MB;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/51g;-><init>(LX/5MB;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/5MB;->compileStatement(Ljava/lang/String;)LX/5LT;

    move-result-object v0

    iput-object v0, p0, LX/4mi;->A00:LX/5LT;

    return-void
.end method


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0, p1, p2}, LX/5MA;->bindString(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GfL()Z
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0}, LX/5LT;->execute()V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindBlob(I[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/51g;->A02()V

    :cond_0
    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0, p1, p2}, LX/5MA;->bindBlob(I[B)V

    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    invoke-virtual {p0}, LX/51g;->A02()V

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0, p1, p2, p3}, LX/5MA;->bindDouble(ID)V

    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0, p1, p2, p3}, LX/5MA;->bindLong(IJ)V

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindNull(I)V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0, p1}, LX/5MA;->bindNull(I)V

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public clearBindings()V
    .locals 1

    invoke-virtual {p0}, LX/51g;->A02()V

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0}, LX/5MA;->clearBindings()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/4mi;->A00:LX/5LT;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/51g;->A00:Z

    return-void
.end method

.method public getBlob(I)[B
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getColumnCount()I
    .locals 1

    invoke-virtual {p0}, LX/51g;->A02()V

    const/4 v0, 0x0

    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getDouble(I)D
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getLong(I)J
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public isNull(I)Z
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public reset()V
    .locals 1

    iget-boolean v0, p0, LX/51g;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "statement is closed"

    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
