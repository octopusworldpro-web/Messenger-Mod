.class public final LX/ZXS;
.super LX/ZXL;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:LX/bmj;

.field public transient A02:[Ljava/lang/Object;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZXS;->A01:LX/bmj;

    invoke-virtual {v0, v2}, LX/bmj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/ZXL;->A00:LX/ZXQ;

    if-nez v1, :cond_0

    new-instance v1, LX/ZXN;

    invoke-direct {v1, p0}, LX/ZXN;-><init>(LX/ZXS;)V

    iput-object v1, p0, LX/ZXL;->A00:LX/ZXQ;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ZXQ;->A05(I)LX/ZXW;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/ZXS;->A00:I

    return v0
.end method
