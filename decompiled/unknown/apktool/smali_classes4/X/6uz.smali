.class public abstract LX/6uz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5pv;Ljava/lang/String;)LX/6uy;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-ne v0, v1, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/6uy;

    invoke-direct {v0, v1, v2}, LX/6uy;-><init>(Ljava/lang/Integer;I)V

    return-object v0

    :cond_1
    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
