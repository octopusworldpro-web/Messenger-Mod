.class public final LX/WU3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yip;

.field public A02:LX/8P1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WU3;->A01:LX/Yip;

    invoke-static {v0}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/WU3;->A02:LX/8P1;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v1}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
