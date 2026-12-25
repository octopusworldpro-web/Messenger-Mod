.class public abstract LX/guL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iA3;)Z
    .locals 7

    invoke-virtual {p0}, LX/iA3;->length()I

    move-result v6

    const/4 v5, 0x0

    iget-object v4, p0, LX/iA3;->A01:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqD;

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v6}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
