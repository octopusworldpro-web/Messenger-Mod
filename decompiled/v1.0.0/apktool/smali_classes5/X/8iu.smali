.class public abstract LX/8iu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;LX/2KW;Lkotlin/jvm/functions/Function0;ZZ)LX/Dvv;
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvv;

    :goto_0
    const v0, -0x2e353e44

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move p0, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v6, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BqS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x2e353e43

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v3, 0x3

    :try_start_1
    filled-new-array {v6, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/Bqn;

    invoke-direct/range {v2 .. v7}, LX/Bqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v2, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez p3, :cond_1

    if-eqz v6, :cond_1

    return-object v6

    :cond_1
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
