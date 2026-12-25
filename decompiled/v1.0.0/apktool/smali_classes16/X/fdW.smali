.class public final LX/fdW;
.super LX/Av2;
.source ""


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

    iget-object v10, v4, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v10, LX/fdR;

    iget-object v9, v4, LX/8Qs;->A09:Ljava/lang/Object;

    check-cast v9, LX/fdR;

    if-eqz v10, :cond_2

    if-eqz v9, :cond_2

    iget-object v3, v10, LX/fdR;->A00:[F

    array-length v2, v3

    iget-object v1, v9, LX/fdR;->A00:[F

    array-length v0, v1

    if-eq v2, v0, :cond_2

    add-int v7, v2, v0

    new-array v6, v7, [F

    const/4 v5, 0x0

    invoke-static {v3, v5, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v7, :cond_1

    aget v1, v6, v3

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    aget v4, v6, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6, v5, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    invoke-virtual {v10, v0}, LX/fdR;->A00([F)LX/fdR;

    move-result-object v1

    invoke-virtual {v9, v0}, LX/fdR;->A00([F)LX/fdR;

    move-result-object v0

    new-instance v4, LX/8Qs;

    invoke-direct {v4, v1, v0}, LX/8Qs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/Av2;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Ahh()LX/fcb;
    .locals 2

    iget-object v1, p0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/fdT;

    invoke-direct {v0, v1}, LX/fdT;-><init>(Ljava/util/List;)V

    return-object v0
.end method
