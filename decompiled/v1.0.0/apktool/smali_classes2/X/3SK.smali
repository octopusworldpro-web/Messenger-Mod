.class public final LX/3SK;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    sget-object v1, LX/1Yg;->A0A:LX/1YR;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1YR;->A05(I)LX/1Yg;

    move-result-object v0

    invoke-virtual {v0}, LX/1Yg;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1av;

    iget v0, v0, LX/1av;->A04:I

    invoke-static {v0}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "mobileboost_usage"

    invoke-virtual {v1, v0, v3}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mobileboost_usage"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, [Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    iget-boolean v0, p1, LX/1ev;->A05:Z

    return v0
.end method
