.class public abstract LX/Vma;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    move-object v0, p0

    check-cast v0, LX/6PC;

    iget-object v0, v0, LX/6PC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6PE;

    invoke-virtual {v0, p1, p2}, LX/6PE;->A00(LX/Moo;LX/3Hi;)LX/1LP;

    move-result-object v0

    if-eqz p3, :cond_1

    iput-object p3, v0, LX/3EF;->A00:LX/YcM;

    :cond_1
    return-object v0
.end method
