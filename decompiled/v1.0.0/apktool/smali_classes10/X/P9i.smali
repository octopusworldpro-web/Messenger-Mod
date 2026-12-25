.class public final LX/P9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV2;


# instance fields
.field public A00:LX/aHM;

.field public A01:Ljava/util/List;


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "GenAIDeclarativeUIPrimitive"

    return-object v0
.end method

.method public C4n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P9i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P9i;

    iget-object v1, p0, LX/P9i;->A00:LX/aHM;

    iget-object v0, p1, LX/P9i;->A00:LX/aHM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/P9i;->A00:LX/aHM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
