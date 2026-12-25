.class public final LX/fjm;
.super LX/iUU;
.source ""

# interfaces
.implements LX/j49;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/iUU<",
        "LX/gnv<",
        "Ljava/lang/Object;",
        ">;",
        "LX/igk<",
        "Ljava/lang/Object;",
        ">;>;",
        "Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;"
    }
.end annotation


# instance fields
.field public A00:LX/fjf;


# direct methods
.method public static A00(LX/fjm;)LX/fjf;
    .locals 3

    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    iget-object v1, p0, LX/fjm;->A00:LX/fjf;

    iget-object v0, v1, LX/iUP;->A01:LX/hdZ;

    if-eq v2, v0, :cond_0

    new-instance v0, LX/guU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iUU;->A03:LX/guU;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/fjf;

    invoke-direct {v1, v2, v0}, LX/iUP;-><init>(LX/hdZ;I)V

    :cond_0
    iput-object v1, p0, LX/fjm;->A00:LX/fjf;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A03()LX/fjf;
    .locals 1

    invoke-static {p0}, LX/fjm;->A00(LX/fjm;)LX/fjf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/iUU;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/igk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/iUU;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/iUU;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/gnv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/iUU;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
