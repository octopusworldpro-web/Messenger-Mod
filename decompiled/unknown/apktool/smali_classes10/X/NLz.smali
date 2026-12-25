.class public final LX/NLz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MuQ;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x65e3533a

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NLz;->A01:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A0e:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/OaQ;->A0A:LX/PRq;

    const/4 v1, 0x4

    new-instance v0, LX/PLR;

    invoke-direct {v0, p0, v2, v1}, LX/PLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
