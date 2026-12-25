.class public final LX/d02;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/dhe;

    invoke-direct {v0}, LX/dhe;-><init>()V

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8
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

    check-cast p2, LX/dhe;

    check-cast p3, LX/dhe;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v2, p3, LX/dhe;->A00:J

    iget-wide v0, p2, LX/dhe;->A00:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "yoga_measure_callbacks"

    invoke-virtual {v4, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-object v7, p3, LX/dhe;->A01:[J

    array-length v6, v7

    new-array v5, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-wide v2, v7, v4

    iget-object v0, p2, LX/dhe;->A01:[J

    aget-wide v0, v0, v4

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "yoga_measure_callback_reasons_count"

    invoke-virtual {v1, v0, v5}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "yoga_node_count"

    sget v0, LX/lT5;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "yoga_node_count_litho"

    sget v0, LX/lT5;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "yoga_node_count_react_native_classic"

    sget v0, LX/lT5;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "yoga_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/dhe;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
