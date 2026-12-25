.class public abstract LX/Vsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    instance-of v0, p1, LX/Vr2;

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    const-string v1, "null"

    :goto_0
    const-string v0, "evaluate_INTERNAL expects a BloksScript, got "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast p1, LX/Vr2;

    iget-object v2, p1, LX/Vr2;->A00:LX/Wq4;

    iget-object v0, v2, LX/Wq4;->A00:LX/Vr6;

    iget-boolean v0, v0, LX/Vr6;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "Parse script"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-virtual {p1}, LX/Vr2;->A01()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {}, LX/1oI;->A00()V

    :cond_6
    iget-object v9, p1, LX/Vr2;->A01:LX/Vr7;

    iget-object v1, p1, LX/Vr2;->A03:Ljava/util/List;

    iget-object v0, v2, LX/Wq4;->A00:LX/Vr6;

    iget-object p0, v0, LX/Vr6;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, LX/VtH;->A01(Ljava/util/List;)LX/VtH;

    move-result-object v6

    :cond_7
    sget-object v5, LX/Vsx;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    new-instance v7, LX/Vt1;

    invoke-direct {v7}, LX/Vt1;-><init>()V

    sget-object v3, LX/Vsx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_2
    const/4 p1, -0x1

    goto :goto_3

    :cond_8
    sget-object v3, LX/Vsx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v7, LX/Vt1;

    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    move-object v8, p2

    invoke-static/range {v6 .. v11}, LX/Vsx;->A02(LX/VtH;LX/Vt1;LX/Vsv;LX/Vr7;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_c

    goto :goto_6
    :try_end_1
    .catch LX/Whj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    if-eqz v4, :cond_b

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v1, v9, LX/Vr7;->A00:LX/Yhk;

    :goto_5
    new-instance v0, LX/YT2;

    invoke-direct {v0, v1, v2}, LX/YT2;-><init>(LX/Yhk;LX/YSq;)V

    throw v0

    :cond_b
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :goto_6
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_c
    return-object v0
.end method
