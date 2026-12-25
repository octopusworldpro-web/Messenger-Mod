.class public final LX/NL7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/Vb9;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/NL7;->A00:LX/1HM;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, p0, LX/NL7;->A00:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x17

    new-instance v0, LX/VUN;

    invoke-direct {v0, v4, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
