.class public final LX/TNq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Vdy;

.field public A01:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6e9884a4    # -1.82607E-28f

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v4

    iget-object v0, p0, LX/TNq;->A01:LX/Dvv;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/Sgb;

    invoke-direct {v0, p0, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v4, v0, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v1, p0, LX/TNq;->A00:LX/Vdy;

    new-instance v0, LX/TVc;

    invoke-direct {v0, v1, v2}, LX/TVc;-><init>(LX/Vdy;LX/UPk;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
