.class public final LX/WTu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WTu;->A00:LX/Yip;

    iget-object v1, p0, LX/WTu;->A01:LX/8P1;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, v2, v1}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
