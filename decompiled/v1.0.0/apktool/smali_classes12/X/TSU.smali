.class public final LX/TSU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Typeface;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/9oM;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2da98fda

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/TSU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/TSU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/TSU;->A02:Landroid/graphics/Typeface;

    iget-boolean v0, p0, LX/TSU;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/TSU;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8nS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/TSU;->A04:LX/9oM;

    iget-boolean v0, v0, LX/9oM;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v7

    const/16 v0, 0x4e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v8

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v10, LX/YZF;

    invoke-direct {v10, v1, p0, v0}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v6, "FriendRequestAcceptPressedState"

    new-instance v1, LX/Ta8;

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
