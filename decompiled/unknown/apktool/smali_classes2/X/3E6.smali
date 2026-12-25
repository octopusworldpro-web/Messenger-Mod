.class public abstract LX/3E6;
.super LX/3E7;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/4E3;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget v3, LX/1HM;->ERROR_EVENT_HANDLER_ID:I

    sget-object v2, LX/1HP;->A02:LX/1HP;

    const/4 v1, 0x0

    new-instance v0, LX/1HR;

    invoke-direct {v0, v1, v1}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    invoke-direct {p0, v0, v2, v1, v3}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iput-object p0, v0, LX/1HR;->A01:LX/4E3;

    return-void
.end method


# virtual methods
.method public A02(LX/1Wa;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v1, v0, LX/04Z;->A0E:Ljava/lang/String;

    const-string v0, "DefaultErrorEventHandler:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p2, LX/1XS;

    if-eqz v0, :cond_0

    check-cast p2, LX/1XS;

    iget-object p2, p2, LX/1XS;->original:Ljava/lang/Exception;

    :cond_0
    instance-of v0, p2, LX/4ok;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/4ok;

    iget-object v0, v0, LX/4ok;->componentNameLayoutStack:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/1XA;->A04(Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/3E7;->A01:I

    sget v0, LX/1HM;->ERROR_EVENT_HANDLER_ID:I

    if-ne v1, v0, :cond_2

    check-cast p2, LX/3gj;

    iget-object v2, p2, LX/3gj;->A01:Ljava/lang/Exception;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/3gj;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/3E6;->A02(LX/1Wa;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
