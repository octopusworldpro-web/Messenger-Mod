.class public abstract LX/Vsz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 8

    move-object v0, p2

    check-cast v0, LX/Vr2;

    iget-object v0, v0, LX/Vr2;->A01:LX/Vr7;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Vsv;->A00:LX/Yhk;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/Vsu;->A00(LX/Yhk;LX/Vsu;LX/VtG;)LX/Vsu;

    move-result-object v2

    :goto_1
    const-string v1, "LispyEvaluation"

    const/4 v5, 0x1

    sput-boolean v5, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    sget-object v0, LX/VsS;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v2, LX/Vsu;->A02:LX/8P1;

    if-eqz v3, :cond_0

    const v1, 0x7f0b0239

    iget-object v0, v3, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, LX/VrO;

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/VrO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/VrO;->A00:I

    :cond_0
    if-nez p1, :cond_3

    goto :goto_2

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/Vr7;->A00:LX/Yhk;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v7, LX/Vyi;->A00:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "systrace"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Bloks Script Execution"

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v0

    invoke-interface {v0}, LX/3B5;->flush()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onBeforeScriptExecuted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_4
    invoke-static {p1, p2, v2}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1oI;->A00()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onAfterScriptExecuted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_3

    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch LX/YT2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/VrY;->A0E(LX/8P1;)V

    :cond_8
    return-object v4

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v0, LX/Vyi;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "systrace"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/1oI;->A00()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onScriptAborted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    :cond_9
    :goto_4
    throw v4

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_9

    iget-object v0, v4, LX/YT2;->mException:LX/YSq;

    check-cast v0, LX/Whj;

    iget-object v2, v0, LX/Whj;->category:Ljava/lang/String;

    const-string v1, "Exception while evaluating Lispy Script"

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v2, v1, v4}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, LX/1oI;->A00()V

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/VrY;->A0E(LX/8P1;)V

    :cond_c
    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/VrY;->A0E(LX/8P1;)V

    :cond_d
    throw v0

    :cond_e
    invoke-static {v3}, LX/Vlp;->A0m(LX/8P1;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
