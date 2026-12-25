.class public final LX/JNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Bi5;


# instance fields
.field public A00:LX/Io4;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z


# virtual methods
.method public final A00(LX/Ii9;)LX/Io4;
    .locals 4

    iget-object v0, p0, LX/JNZ;->A00:LX/Io4;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Io4;->A00:LX/Ii9;

    if-ne v0, p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/JNZ;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Io4;

    iget-object v0, v0, LX/Io4;->A00:LX/Ii9;

    if-ne p1, v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/Io4;

    return-object v3
.end method

.method public BtK()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, LX/JNZ;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ii9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/JNZ;->A00(LX/Ii9;)LX/Io4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Io4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPl()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/JNZ;->A00:LX/Io4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Io4;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
