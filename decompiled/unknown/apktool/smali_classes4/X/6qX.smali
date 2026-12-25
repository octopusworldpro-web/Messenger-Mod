.class public abstract LX/6qX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/6qY;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    check-cast v6, LX/6qY;

    return-object v6

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/6qY;

    invoke-interface {v0}, LX/6qY;->B2a()LX/Cup;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eq v2, v5, :cond_7

    if-ne v2, v1, :cond_9

    const/4 v5, 0x1

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/6qY;

    invoke-interface {v0}, LX/6qY;->B2a()LX/Cup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_3
    :goto_2
    if-ge v5, v2, :cond_4

    move-object v6, v4

    move v5, v2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    goto :goto_1

    :cond_8
    const/4 v5, 0x3

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_1
.end method
