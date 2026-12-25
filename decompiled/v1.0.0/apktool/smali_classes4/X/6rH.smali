.class public abstract LX/6rH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qU;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-interface {p0, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc1c

    if-ne v1, v0, :cond_2

    invoke-interface {p0, v2}, LX/6qU;->BcT(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, v2}, LX/6qU;->BbH(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, LX/6qU;->Bbi(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-interface {p0, v2}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p0, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    return v2
.end method
