.class public final LX/4nc;
.super LX/51g;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/5MB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/51g;-><init>(LX/5MB;Ljava/lang/String;)V

    iput-object p2, p0, LX/4nc;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/51g;)V
    .locals 1

    invoke-virtual {p0}, LX/51g;->A02()V

    const/16 p0, 0x19

    const-string v0, "column index out of range"

    invoke-static {v0, p0}, LX/52d;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/4nc;->A00(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/51g;->A01(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GfL()Z
    .locals 3

    iget-object v0, p0, LX/4nc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    invoke-interface {v0}, LX/5MB;->beginTransactionReadOnly()V

    return v1

    :cond_0
    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    invoke-interface {v0}, LX/5MB;->beginTransactionNonExclusive()V

    return v1

    :cond_1
    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    invoke-interface {v0}, LX/5MB;->beginTransaction()V

    return v1

    :cond_2
    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    invoke-interface {v0}, LX/5MB;->setTransactionSuccessful()V

    :cond_3
    iget-object v0, p0, LX/51g;->A01:LX/5MB;

    invoke-interface {v0}, LX/5MB;->endTransaction()V

    return v1
.end method

.method public bindBlob(I[B)V
    .locals 1

    invoke-static {p0}, LX/4nc;->A00(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindDouble(ID)V
    .locals 1

    invoke-static {p0}, LX/4nc;->A00(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindLong(IJ)V
    .locals 1

    invoke-static {p0}, LX/4nc;->A00(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindNull(I)V
    .locals 1

    invoke-static {p0}, LX/4nc;->A00(LX/51g;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public clearBindings()V
    .locals 0

    invoke-virtual {p0}, LX/51g;->A02()V

    return-void
.end method

.method public close()V
    .locals 1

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
    .locals 0

    invoke-virtual {p0}, LX/51g;->A02()V

    return-void
.end method
