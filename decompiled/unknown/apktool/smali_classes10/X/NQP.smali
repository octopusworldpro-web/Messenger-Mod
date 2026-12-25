.class public final LX/NQP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/5UY;

.field public A02:LX/5UX;

.field public A03:LX/MuP;

.field public A04:LX/Mu3;

.field public A05:LX/Mu4;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x56250638

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NQP;->A04:LX/Mu3;

    iget-object v0, v0, LX/Mu3;->A09:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Noe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v1, LX/5UY;

    iget-object v0, p0, LX/NQP;->A01:LX/5UY;

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    sget-object v2, LX/Npi;->A02:LX/Npi;

    const/4 v0, 0x7

    new-instance v1, LX/PLJ;

    invoke-direct {v1, v4, p0, v0}, LX/PLJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NT7;

    invoke-direct {v0, v2, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
