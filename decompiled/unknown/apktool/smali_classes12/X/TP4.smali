.class public final LX/TP4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/YoE;

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3f4dde15

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1ae

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3f4dde16

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, p0, LX/TP4;->A00:LX/YoE;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/Skf;

    invoke-direct {v0, v4, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TP4;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xz5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3f4dde17

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v0, p0, LX/TP4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/Skf;

    invoke-direct {v0, v4, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TP4;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/TP4;->A01:LX/j4H;

    const/16 v1, 0x1f

    new-instance v0, LX/VQc;

    invoke-direct {v0, v4, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
