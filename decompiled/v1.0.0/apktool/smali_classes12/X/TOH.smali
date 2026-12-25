.class public final LX/TOH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4c7df833    # 6.6576588E7f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x331

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c7df834    # 6.657659E7f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x6f

    invoke-static {v1, p0, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {p1, v0}, LX/UAF;->A00(LX/2KW;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v1}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/TOH;->A00:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
