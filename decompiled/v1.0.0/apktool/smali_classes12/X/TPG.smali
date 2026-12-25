.class public final LX/TPG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/kVD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10c2e717

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TPG;->A02:LX/kVD;

    iget-object v0, v0, LX/kVD;->A04:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8sB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x10c2e718

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, p0, LX/TPG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/TPG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/VNI;

    invoke-direct {v0, p0, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/S1Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2, v0, v3, v1}, LX/S1Z;->A00(LX/1Wa;LX/8sB;Ljava/lang/Object;)LX/1Rh;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
