.class public abstract LX/6TH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ip2;)LX/4LZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/4LZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/4LZ;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_1

    check-cast p0, LX/BrS;

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0}, LX/6TH;->A00(LX/ip2;)LX/4LZ;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/YrF;

    if-eqz v0, :cond_2

    check-cast p0, LX/YrF;

    iget-object v1, p0, LX/YrF;->A01:LX/c55;

    sget-object v0, LX/hu5;->A00:LX/hu5;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/hu6;

    invoke-direct {v0, p0}, LX/hu6;-><init>(LX/YrF;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/ip2;)LX/6TI;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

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
    instance-of v0, p0, LX/4LZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/4LZ;

    :goto_0
    invoke-interface {v0}, LX/4LZ;->GjO()LX/6TI;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/BrS;

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0}, LX/6TH;->A00(LX/ip2;)LX/4LZ;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/YrF;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/YrF;

    iget-object v1, v2, LX/YrF;->A01:LX/c55;

    sget-object v0, LX/hu5;->A00:LX/hu5;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/hu6;

    invoke-direct {v0, v2}, LX/hu6;-><init>(LX/YrF;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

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
    instance-of v0, p0, LX/4LZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/4LZ;

    :goto_0
    invoke-interface {v0}, LX/4LZ;->GjN()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/BrS;

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v0}, LX/6TH;->A00(LX/ip2;)LX/4LZ;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/YrF;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/YrF;

    iget-object v1, v2, LX/YrF;->A01:LX/c55;

    sget-object v0, LX/hu5;->A00:LX/hu5;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/hu6;

    invoke-direct {v0, v2}, LX/hu6;-><init>(LX/YrF;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
