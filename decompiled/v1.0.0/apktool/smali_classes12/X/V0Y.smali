.class public final LX/V0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:LX/Dqc;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/YYR;

    invoke-direct {v1, p4, p0, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "message_visibility row"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U5b;

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, LX/V0Y;->A03:LX/j4H;

    iget-object v0, p0, LX/V0Y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TPf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPf;->A01:LX/U5b;

    iput-object v2, v1, LX/TPf;->A03:LX/j4H;

    iput-object p1, v1, LX/TPf;->A00:LX/1HM;

    iput-object v0, v1, LX/TPf;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0Y;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0Y;->A00:LX/Dqc;

    return-object v0
.end method
