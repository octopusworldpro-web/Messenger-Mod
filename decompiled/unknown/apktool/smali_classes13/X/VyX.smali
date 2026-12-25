.class public abstract LX/VyX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yeq;LX/W0w;)LX/VxX;
    .locals 4

    instance-of v3, p1, LX/Whr;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, LX/Whr;

    iget-object v0, v0, LX/Whr;->A00:LX/W22;

    :goto_0
    new-instance v2, LX/VxV;

    invoke-direct {v2, v0}, LX/VxV;-><init>(LX/W22;)V

    iget-object v1, p1, LX/W0w;->A02:Ljava/lang/Integer;

    instance-of v0, p1, LX/W0x;

    if-eqz v0, :cond_1

    check-cast p1, LX/W0x;

    iget-object v0, p1, LX/W0x;->A00:LX/Yet;

    :goto_1
    invoke-static {v0, v1}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, LX/Vx3;->A00(LX/Yeq;)LX/Vx3;

    move-result-object v1

    :cond_0
    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/Whq;

    if-eqz v0, :cond_6

    check-cast p1, LX/Whq;

    iget-object v0, p1, LX/Whq;->A00:LX/Yet;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/Wht;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/Wht;

    iget-object v0, v0, LX/Wht;->A00:LX/W22;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/Whs;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/Whs;

    iget-object v0, v0, LX/Whs;->A00:LX/W22;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/W0w;->A00:LX/W22;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
