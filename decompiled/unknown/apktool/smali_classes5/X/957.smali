.class public abstract LX/957;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(LX/BT5;[LX/BT5;)LX/BT5;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v3, p1

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v1, 0x0

    :cond_1
    aget-object v0, p1, v1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/958;

    invoke-direct {v0, v1}, LX/958;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
