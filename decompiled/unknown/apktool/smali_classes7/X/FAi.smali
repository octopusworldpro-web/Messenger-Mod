.class public abstract LX/FAi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GjI;Z)LX/Gio;
    .locals 1

    sget-object v0, LX/FyK;->A00:LX/FyK;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/FuY;->A00:LX/FuY;

    return-object p0

    :cond_0
    sget-object v0, LX/FyJ;->A00:LX/FyJ;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance p0, LX/FuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/FuX;->A01:Z

    iput-boolean p1, p0, LX/FuX;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/FyI;

    if-eqz v0, :cond_2

    check-cast p0, LX/FyI;

    iget-object v0, p0, LX/FyI;->A00:LX/EUm;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/FuW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/FuW;->A00:LX/EUm;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Gio;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/FuW;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/FuW;

    iget-object v3, p0, LX/FuW;->A00:LX/EUm;

    if-eqz v3, :cond_2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, v3, LX/EUm;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A1K:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    iget-object v1, v3, LX/EUm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A1J:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    invoke-virtual {v1}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method
