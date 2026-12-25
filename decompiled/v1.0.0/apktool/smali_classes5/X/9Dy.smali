.class public abstract LX/9Dy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/91o;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/91o;->A00:LX/9DX;

    if-eqz v1, :cond_0

    new-instance v0, LX/9E0;

    invoke-direct {v0, p0, p1, p2}, LX/9E0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    invoke-virtual {v1, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/91o;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, LX/91o;->A00:LX/9DX;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LX/9DX;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/95I;LX/95I;LX/6kS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onThreadSummaryChanged"

    const v0, -0x26c310cc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p2}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9IV;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9IV;->A00:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v3, :cond_1

    if-nez v2, :cond_2

    :goto_1
    const v0, -0x139c4dc1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v3, p1, LX/95I;->A00:Ljava/lang/Object;

    iget-object p1, p0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, LX/9E0;

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/AtK;

    iget-object v1, v0, LX/AtK;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :cond_5
    iget-object v1, p1, LX/9E0;->A00:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_7

    iput-object p0, p1, LX/9E0;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/9E0;->A04:LX/9E7;

    iget-object v1, p1, LX/9E0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/9E0;->A03:LX/9E2;

    invoke-virtual {v2, v1, v0, p0}, LX/9E7;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/util/Map;)V

    iget-object v0, v2, LX/9E7;->A01:Landroid/text/Editable;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/9E0;->afterTextChanged(Landroid/text/Editable;)V

    :cond_7
    const v0, 0x2cdc515f

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "value should not be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x673093df

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
