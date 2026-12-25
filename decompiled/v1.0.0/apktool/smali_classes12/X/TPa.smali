.class public final LX/TPa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/V36;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x480dd405

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TPa;->A02:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/OaR;->A05:LX/Npi;

    const/16 v0, 0x10c

    invoke-static {p0, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    new-instance v0, LX/NT7;

    invoke-direct {v0, v2, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
