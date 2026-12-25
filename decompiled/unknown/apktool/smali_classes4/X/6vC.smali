.class public abstract LX/6vC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5nh;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/5lh;->A00:LX/5lh;

    iget-object v0, p0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_3

    check-cast v1, LX/Dqw;

    :goto_0
    check-cast v1, LX/6vD;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/6vD;->A01:Z

    if-ne v0, v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
