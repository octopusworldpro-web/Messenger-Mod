.class public final LX/jlx;
.super LX/57B;
.source ""


# instance fields
.field public A00:Ljava/util/Iterator;

.field public A01:Z

.field public A02:Ljava/util/Map$Entry;


# virtual methods
.method public bridge synthetic A01()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/57B;->A02:LX/57B;

    return-object v0
.end method

.method public A06()LX/1dv;
    .locals 3

    iget-boolean v1, p0, LX/jlx;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/jlx;->A00:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, LX/57B;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/jlx;->A02:Ljava/util/Map$Entry;

    sget-object v0, LX/1dv;->A02:LX/1dv;

    return-object v0

    :cond_0
    iget v1, p0, LX/hGt;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/jlx;->A01:Z

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iput-object v1, p0, LX/jlx;->A02:Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/57B;->A00:Ljava/lang/String;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    return-object v0

    :cond_2
    iput-boolean v0, p0, LX/jlx;->A01:Z

    iget-object v0, p0, LX/jlx;->A02:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-interface {v0}, LX/5Km;->ATE()LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method public A07()LX/29j;
    .locals 1

    iget-object v0, p0, LX/jlx;->A02:Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    return-object v0
.end method

.method public A08()LX/jlv;
    .locals 3

    invoke-virtual {p0}, LX/57B;->A07()LX/29j;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/jlv;

    invoke-direct {v1, p0, v0}, LX/57B;-><init>(LX/57B;I)V

    invoke-virtual {v2}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/jlv;->A00:Ljava/util/Iterator;

    return-object v1
.end method

.method public A09()LX/jlx;
    .locals 3

    invoke-virtual {p0}, LX/57B;->A07()LX/29j;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/jlx;

    invoke-direct {v1, p0, v0}, LX/57B;-><init>(LX/57B;I)V

    invoke-virtual {v2}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/jlx;->A00:Ljava/util/Iterator;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jlx;->A01:Z

    return-object v1
.end method
