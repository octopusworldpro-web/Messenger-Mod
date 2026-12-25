.class public final LX/TSq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UYe;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A03:LX/9Xf;

.field public A04:LX/79H;

.field public A05:LX/A13;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5c660aa5

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {p1, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5c660aa6

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, p0, LX/TSq;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/TSq;->A01:LX/UYe;

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Thy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x5c660aa7

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, p0, LX/TSq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/TSq;->A04:LX/79H;

    iget-object v7, p0, LX/TSq;->A05:LX/A13;

    iget-object v10, p0, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, p0, LX/TSq;->A03:LX/9Xf;

    iget-boolean v0, p0, LX/TSq;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQB;

    invoke-direct {v0, v4, v3, v2, p0}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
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
