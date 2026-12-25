.class public final LX/e9Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/e2N;

.field public A02:LX/fN9;

.field public A03:LX/fSl;

.field public A04:LX/dFq;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0S:Ljava/util/concurrent/ScheduledFuture;

.field public A0T:Lorg/json/JSONObject;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/String;

.field public A0Y:Z


# direct methods
.method public static A00(LX/e9Y;)LX/e8h;
    .locals 0

    iget-object p0, p0, LX/e9Y;->A0D:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e8h;

    return-object p0
.end method

.method public static final A01(LX/e9Y;)Lorg/json/JSONObject;
    .locals 5

    invoke-virtual {p0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    iget-object v1, p0, LX/e9Y;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "playerName"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/e9Y;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "playerPhoto"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/e9Y;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "locale"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v1, v2, LX/e2N;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "entryPointData"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v2, LX/e2N;->A02:LX/dL4;

    if-eqz v0, :cond_4

    const-string v1, "entryPoint"

    iget-object v0, v0, LX/dL4;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, v2, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "customUpdateID"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0L:Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object v0, LX/dCZ;->A02:LX/dCZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string/jumbo v0, "playStyle"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Unexpected exception while constructing JSONObject for initialize game"

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private final A02()V
    .locals 4

    iget-object v1, p0, LX/e9Y;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/e9Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dog;

    iget-object v1, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ecf;

    invoke-direct {v0, p0}, LX/ecf;-><init>(LX/e9Y;)V

    invoke-virtual {v2, v1, v0, v3}, LX/dog;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNB;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9Y;->A0H:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/e9Y;)V
    .locals 3

    iget-object v2, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v2, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/drM;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e9Y;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/e9Y;->A0X:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/e9Y;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-boolean v0, v0, LX/e2N;->A0O:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e9Y;->A0X:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/e9Y;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/e2N;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/e2N;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/e9Y;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e9Y;->A0X:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/e9Y;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method

.method public static final declared-synchronized A04(LX/e9Y;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e9Y;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e9Y;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erI;

    invoke-direct {v0, p0}, LX/erI;-><init>(LX/e9Y;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/e9Y;->A03:LX/fSl;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object p1

    const-string p0, "initialization_error"

    const-string v0, "QuicksilverGameHost is null"

    invoke-virtual {p1, p0, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p2, p1}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/e9Y;->A03:LX/fSl;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object p1

    const-string p0, "initialization_error"

    const-string v0, "QuicksilverGameHost is null"

    invoke-virtual {p1, p0, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/e9Y;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "INVALID_PARAM"

    invoke-static {p0, p1, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Context not found"

    goto :goto_0
.end method

.method public static final A08(LX/e9Y;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    const-string v5, "UNKNOWN"

    const-string v4, "Internal error while trying to resolve the promise for getting player data."

    if-nez v0, :cond_0

    invoke-static {p0, p1, v4, v5}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p0, v3, p1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v4, v5}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/e9Y;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    const-string v5, "UNKNOWN"

    const-string v4, "Internal error while trying to resolve the promise for setting player data."

    if-nez v0, :cond_0

    invoke-static {p0, p1, v4, v5}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9Y;->A0W:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v4, v5}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p2}, LX/e9Y;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/drM;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-boolean v0, v1, LX/e2N;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/e9Y;->A01(LX/e9Y;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/e9Y;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "playerID"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v2, :cond_3

    :goto_0
    const-string v1, "isAuthorized"

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-boolean v0, v0, LX/e2N;->A0O:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo v5, "supportedMessages"

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, p0, LX/e9Y;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    const-class v1, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :goto_2
    iget-object v0, v1, LX/drM;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "supportedFeatures"

    const-string v0, "flexible"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v3, p1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/e9Y;->A0Y:Z

    invoke-static {p0}, LX/e9Y;->A04(LX/e9Y;)V

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0j:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Internal error while trying to resolve the promise for sdk initialization."

    const-string v0, "UNKNOWN"

    invoke-static {p0, p1, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0B(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drM;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(Ljava/util/HashSet;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/e9Y;->A0N:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fXr;

    invoke-interface {v1}, LX/fXr;->Cy0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fXr;->Cy0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fXr;->Dq6()LX/fYi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fYi;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fXr;->Dq6()LX/fYi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fYi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A0D(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Context create json decoding error"

    const/16 v0, 0x22a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final A0E()Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v3, v0, LX/e2N;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/e2N;->A0E:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v0, LX/e2N;->A07:LX/XOk;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "solo"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    const/16 v0, 0xe1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "contextSize"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "contextType"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "thread"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "post"

    goto :goto_0

    :pswitch_3
    const-string v1, "link"

    goto :goto_0

    :pswitch_4
    const-string v1, "group"

    goto :goto_0

    :pswitch_5
    const-string v1, "generic"

    goto :goto_0

    :goto_1
    return-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Unexpected exception while constructing JSONObject with contextUpdate"

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0F()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/drM;->A0h:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/e9Y;->A0X:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/e9Y;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-boolean v0, v0, LX/e2N;->A0O:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/e9Y;->A01(LX/e9Y;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e9Y;->A0Q:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9Y;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/e9Y;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/e9Y;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9Y;->A0I:Ljava/lang/Integer;

    new-instance v3, LX/ecr;

    invoke-direct {v3, p0}, LX/ecr;-><init>(LX/e9Y;)V

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/e9Y;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XN2;

    iget-object v0, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v2}, LX/XN2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Yg3;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e9Y;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e9Y;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9Y;->A0U:Z

    iget-object v0, p0, LX/e9Y;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIj;

    iget-object v2, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ecd;

    invoke-direct {v1, p0, p1}, LX/ecd;-><init>(LX/e9Y;Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Y;->A0T:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/RIj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v5, v0, LX/e2N;->A05:LX/drM;

    iget-object v4, p0, LX/e9Y;->A03:LX/fSl;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/drM;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/FBy;->A00(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, p0, LX/e9Y;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dpq;

    iget-object v0, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/ecn;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/ecn;-><init>(LX/e9Y;LX/fSl;LX/drM;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, LX/dpq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOX;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, LX/e9Y;->A0Y:Z

    iput-object p2, p0, LX/e9Y;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/e9Y;->A01:LX/e2N;

    iget-boolean v0, v1, LX/e2N;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/drM;->A0h:Z

    if-ne v0, v2, :cond_0

    invoke-direct {p0, p2}, LX/e9Y;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/e9Y;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-boolean v0, v0, LX/e2N;->A0Q:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, LX/e9Y;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "Failed to fetch required information for sdk initialization."

    const-string v0, "NETWORK_FAILURE"

    invoke-static {p0, p1, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v3, p0, LX/e9Y;->A01:LX/e2N;

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    sget-object v0, LX/dCn;->A03:LX/dCn;

    invoke-virtual {v1, v0}, LX/XKy;->A00(LX/dCn;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/XKy;->A01:Ljava/lang/String;

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, v3, LX/e2N;->A07:LX/XOk;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/e2N;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/e9Y;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    iget-object v0, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v2}, LX/e2N;->A07(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/e9Y;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPV;

    iget-object v1, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ecN;

    invoke-direct {v0, p0, p1, p2}, LX/ecN;-><init>(LX/e9Y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, p2}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/e9Y;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIk;

    iget-object v2, p0, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/ecl;

    invoke-direct {v3, p0, p1}, LX/ecl;-><init>(LX/e9Y;Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Y;->A01:LX/e2N;

    iget-object v4, v0, LX/e2N;->A05:LX/drM;

    iget-object v9, v0, LX/e2N;->A0G:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, LX/RIk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXh;LX/drM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/e9Y;->A03:LX/fSl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9Y;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2}, LX/e9Y;->A08(LX/e9Y;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "Failed to fetch player data"

    const-string v0, "NETWORK_FAILURE"

    invoke-static {p0, p1, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, p0, LX/e9Y;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/e9Y;->A02()V

    return-void
.end method

.method public final A0N(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, LX/e9Y;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/e9Y;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, LX/erH;

    invoke-direct {v1, p0}, LX/erH;-><init>(LX/e9Y;)V

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/e9Y;->A0S:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v1, p0, LX/e9Y;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1, p2}, LX/e9Y;->A09(LX/e9Y;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v1, "Failed to fetch player data"

    const-string v0, "NETWORK_FAILURE"

    invoke-static {p0, p1, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, p0, LX/e9Y;->A0P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/e9Y;->A02()V

    return-void
.end method
