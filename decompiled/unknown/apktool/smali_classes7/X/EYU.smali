.class public abstract LX/EYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)LX/VQ6;
    .locals 8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const v0, 0x2408c

    move-object v5, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZE;

    sget-object v0, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    and-int/lit8 v0, p2, 0x20

    invoke-static {v0, p3}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    const/4 v0, 0x5

    new-instance v4, LX/Gga;

    invoke-direct {v4, v0}, LX/Gga;-><init>(I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, v7, p0}, LX/OZE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;)LX/VQO;

    move-result-object v3

    :try_start_0
    sget-object v6, LX/NtA;->A0V:LX/NtA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, p1}, LX/OXp;->A01(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual/range {v4 .. v10}, LX/Gga;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x1a

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v2, v3, v1}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, LX/VQO;->invoke()Ljava/lang/Object;

    throw v0
.end method
