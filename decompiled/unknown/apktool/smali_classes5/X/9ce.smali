.class public abstract LX/9ce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {p0, p1}, LX/1JG;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    const v0, 0xc183

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6G1;

    invoke-static {p2}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2K3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/6G5;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, LX/6G7;

    invoke-direct {v4}, LX/6G7;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v1}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v2}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/BqV;

    invoke-direct {v0, v3, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v7, v5}, LX/2hd;->A01(Lcom/facebook/msys/mca/MailboxCallback;II)V

    iget-object v1, v4, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_0
    new-instance v0, LX/ASW;

    invoke-direct {v0, p2}, LX/ASW;-><init>(I)V

    invoke-static {v0, v1, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {p0, p1}, LX/1JG;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    const v0, 0xc183

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6G1;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v1, p3, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/6G1;->A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ekz;

    invoke-direct {v0, p2, p3, v1}, LX/ekz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
