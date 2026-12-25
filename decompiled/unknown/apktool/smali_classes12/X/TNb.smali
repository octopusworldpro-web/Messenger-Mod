.class public final LX/TNb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    const-class v0, LX/Vb9;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const v0, -0x6d490

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x54

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {p1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d48f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x55

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {p1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, p0, LX/TNb;->A00:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x7

    new-instance v0, LX/VUl;

    invoke-direct {v0, v1, v5, v4, v6}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
