.class public final LX/1WB;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;


# direct methods
.method public static final A08(LX/1Wa;)LX/2L2;
    .locals 0

    invoke-static {p0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0V()LX/1HM;
    .locals 1

    iget-object v0, p0, LX/1WB;->A00:LX/1HM;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1WB;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1HM;->mId:I

    check-cast p1, LX/1WB;

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1WB;->A00:LX/1HM;

    iget-object v0, p1, LX/1WB;->A00:LX/1HM;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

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
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p2, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, p0, LX/1WB;->A00:LX/1HM;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/1U5;->A00:LX/1UW;

    new-instance v1, LX/2Lr;

    invoke-direct {v1, v2, v0}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v1

    :cond_2
    const/4 v7, 0x0

    sget v5, LX/2KR;->A00:I

    const/4 v2, 0x0

    move-object v4, v2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/2KR;->A05(LX/1HM;LX/1Wa;LX/501;LX/2KQ;LX/1Wt;IIZ)LX/1Ui;

    move-result-object v0

    goto :goto_0
.end method
