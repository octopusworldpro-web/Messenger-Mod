.class public abstract LX/1Em;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8Oj;LX/Dr5;)LX/8Oj;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/8Oj;LX/Dr5;)LX/4JG;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1En;->A00:LX/1En;

    :cond_0
    return-object p0
.end method

.method public static A02(LX/8Oj;LX/4JG;)LX/4JG;
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    return-object v0
.end method
