.class public final LX/Zbg;
.super LX/Zba;
.source ""


# instance fields
.field public transient A00:LX/bmi;

.field public transient A01:[Ljava/lang/Object;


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

    iget-object v0, p0, LX/Zbg;->A00:LX/bmi;

    invoke-virtual {v0, v2}, LX/bmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v1, p0, LX/Zba;->A00:LX/Zbf;

    if-nez v1, :cond_0

    new-instance v1, LX/Zbc;

    invoke-direct {v1, p0}, LX/Zbc;-><init>(LX/Zbg;)V

    iput-object v1, p0, LX/Zba;->A00:LX/Zbf;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Zbf;->A04(I)LX/Zbp;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
