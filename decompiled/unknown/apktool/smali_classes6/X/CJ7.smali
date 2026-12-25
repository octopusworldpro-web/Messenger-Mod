.class public final LX/CJ7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/3F1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xb640f4

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x105

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    iget-object v0, p0, LX/CJ7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x4b

    new-instance v0, LX/BqN;

    invoke-direct {v0, p0, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v4, v0, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/CJ7;->A01:LX/1HM;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/CJ7;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/CJ7;->A00:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
