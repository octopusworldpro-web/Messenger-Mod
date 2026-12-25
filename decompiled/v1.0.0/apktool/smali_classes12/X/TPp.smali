.class public final LX/TPp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v8, p0, LX/TPp;->A01:LX/1HM;

    const/4 v4, 0x1

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x7709f74c

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/Sky;

    invoke-direct {v0, v11, v1}, LX/Sky;-><init>(ZI)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7709f74b

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "close-friends-attribution-drum"

    if-eqz v11, :cond_0

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2, v3, v1, v0}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v0}, LX/Sgj;-><init>(I)V

    const-string v0, "turn-progress"

    invoke-virtual {v6, v0, v3, v1}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v9

    const v0, -0x7709f74a

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v5, v1, v0, v11}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/TPp;->A02:LX/1Yw;

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v7, 0x8

    new-instance v6, LX/Slx;

    invoke-direct/range {v6 .. v11}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v2, v2, v6}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
