.class public abstract LX/Irq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/JrT;)[Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/JrT;->CYl()LX/JrS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/JrT;->CYl()LX/JrS;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JrS;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/JrT;->CYl()LX/JrS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JrS;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v1, v2, [Ljava/lang/String;

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0}, LX/JrT;->CYl()LX/JrS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JrS;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrR;

    invoke-interface {v0}, LX/JrR;->Cuk()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-array v0, v4, [Ljava/lang/String;

    return-object v0
.end method
