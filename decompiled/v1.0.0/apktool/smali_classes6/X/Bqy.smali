.class public abstract LX/Bqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# virtual methods
.method public abstract A00(LX/1HM;LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
.end method

.method public final Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, LX/Sa7;

    if-eqz v0, :cond_2

    check-cast p4, LX/Sa7;

    invoke-virtual {p0, p1, p2, p4, p3}, LX/Bqy;->A00(LX/1HM;LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Expected Message auxiliary data, got: "

    invoke-static {p4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
