.class public final LX/TSr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UYh;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A03:LX/9Xf;

.field public A04:LX/79H;

.field public A05:LX/A13;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x364a1d9e    # -1489996.2f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, p0, LX/TSr;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/TSr;->A01:LX/UYh;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ti3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x364a1d9d    # -1489996.4f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, p0, LX/TSr;->A03:LX/9Xf;

    iget-object v0, p0, LX/TSr;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BPT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x364a1d9c    # -1489996.5f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, p0, LX/TSr;->A04:LX/79H;

    iget-object v2, p0, LX/TSr;->A05:LX/A13;

    iget-object v5, p0, LX/TSr;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, p0, LX/TSr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VQy;

    invoke-direct {v0, v8, p0, v9, v1}, LX/VQy;-><init>(LX/BPT;LX/TSr;LX/Ti3;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
