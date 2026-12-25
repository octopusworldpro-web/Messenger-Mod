.class public final LX/4mh;
.super LX/51g;
.source ""

# interfaces
.implements LX/j3s;


# instance fields
.field public final A00:LX/51g;


# direct methods
.method public constructor <init>(LX/5MB;LX/51g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/51g;-><init>(LX/5MB;Ljava/lang/String;)V

    iput-object p2, p0, LX/4mh;->A00:LX/51g;

    return-void
.end method


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1, p2}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GfL()Z
    .locals 3

    iget-object v1, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wal"

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/5MB;->enableWriteAheadLogging()Z

    return v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/5MB;->disableWriteAheadLogging()V

    return v2
.end method

.method public bindBlob(I[B)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1, p2}, LX/j3s;->bindBlob(I[B)V

    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindDouble(ID)V

    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindLong(IJ)V

    return-void
.end method

.method public bindNull(I)V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->bindNull(I)V

    return-void
.end method

.method public clearBindings()V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0}, LX/j3s;->clearBindings()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0}, LX/j3s;->close()V

    return-void
.end method

.method public getBlob(I)[B
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0}, LX/j3s;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDouble(I)D
    .locals 2

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getLong(I)J
    .locals 2

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0, p1}, LX/j3s;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LX/4mh;->A00:LX/51g;

    invoke-interface {v0}, LX/j3s;->reset()V

    return-void
.end method
