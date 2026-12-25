.class public abstract LX/1Cx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PTU;I)LX/1Dz;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/PTU;I)LX/1Dz;
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/1Dy;

    invoke-direct {v1, p0, p1}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    return-object v0
.end method

.method public static A02(LX/PTU;II)LX/1Dz;
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/PTU;I)LX/1M1;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v6

    const/4 v2, 0x0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.ultralight.BindingIdHolder"

    if-nez v3, :cond_1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/2yT;

    iget-object v5, v3, LX/2yT;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-nez v6, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    invoke-interface {v1}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    if-eqz v5, :cond_8

    iget-boolean v0, v3, LX/2yT;->A01:Z

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    new-instance v2, LX/27L;

    invoke-direct {v2, v4, p0, v5, v0}, LX/27L;-><init>(LX/4Lh;LX/PTU;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v3, v4, p0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.UltralightNullableSupplier<T of com.facebook.kinject.userscope.UserScope.getOptionalInternal>"

    if-nez v1, :cond_6

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    check-cast v1, LX/3am;

    new-instance v3, LX/2yY;

    invoke-direct {v3, v2, v1}, LX/2yY;-><init>(LX/3Dr;LX/3am;)V

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_9

    new-instance v1, LX/1Dy;

    invoke-direct {v1, v6, p0, v3}, LX/1Dy;-><init>(LX/4Lh;LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    :cond_8
    :goto_2
    new-instance v3, LX/30a;

    invoke-direct {v3, v0}, LX/30a;-><init>(LX/13Y;)V

    :goto_3
    new-instance v0, LX/1M1;

    invoke-direct {v0, v3}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0

    :cond_9
    invoke-static {p0, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A04(Landroid/content/Context;LX/4Lh;LX/PTU;I)Ljava/lang/Object;
    .locals 6

    if-eqz p0, :cond_1

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/inject/FbInjector;

    :cond_0
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.ScopeAwareInjector"

    if-nez p1, :cond_4

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    if-nez p1, :cond_0

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_0

    :cond_2
    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/4Lh;

    goto :goto_1

    :cond_4
    check-cast p1, LX/4Lh;

    sget-object v0, LX/1Cy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cz;

    if-nez p2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v0, p1, p2}, LX/1Cz;->A02(LX/4Lh;LX/PTU;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v1, LX/2we;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    move-object p0, v0

    :cond_7
    monitor-enter p0

    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast p1, LX/3Dd;

    iget-object v0, p1, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_8
    :try_start_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D3;

    if-nez v1, :cond_9

    sget-object v0, LX/1Cy;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    instance-of v0, p2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1D3;

    invoke-direct {v1, v0, v5}, LX/1D3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/inject/FbInjector;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D3;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v1

    :cond_a
    invoke-static {v2}, LX/2wV;->A07(LX/4Iy;)V

    iget-object v0, v2, LX/3Dc;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v1

    iget-object v0, v1, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v0

    invoke-static {p3, v0, p2}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    invoke-static {}, LX/2wV;->A06()V

    invoke-virtual {v2, v1}, LX/1D3;->Auw(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    invoke-virtual {v2, v1}, LX/1D3;->Auw(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    const-string v0, "a non FbUserSession was supplied to UserScope.get()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    :goto_3
    monitor-exit p0

    :cond_e
    return-object v0
.end method

.method public static A05(LX/PTU;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/PTU;I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v3, :cond_4

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_3

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    invoke-static {v3, v0, p0, p1}, LX/1Cx;->A04(Landroid/content/Context;LX/4Lh;LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/PTU;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/PTU;I)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v3, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    instance-of v0, v2, LX/1MN;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/1MN;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1MN;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v0, LX/1jJ;

    invoke-direct {v0, v3, p0}, LX/1jJ;-><init>(LX/4Lh;LX/PTU;)V

    iput-object v0, v1, LX/1MN;->A05:LX/4Dw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1MN;->A06:Z

    :cond_0
    return-object v2
.end method

.method public static final A09(LX/PTU;I)Ljava/util/Set;
    .locals 4

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v3, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    instance-of v0, v2, LX/2xk;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/2xk;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/2xk;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v0, LX/1jJ;

    invoke-direct {v0, v3, p0}, LX/1jJ;-><init>(LX/4Lh;LX/PTU;)V

    iput-object v0, v1, LX/2xk;->A05:LX/4Dw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2xk;->A06:Z

    :cond_0
    return-object v2
.end method
