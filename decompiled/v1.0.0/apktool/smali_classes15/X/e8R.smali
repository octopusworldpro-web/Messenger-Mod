.class public final LX/e8R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/doe;

.field public A03:LX/RIj;

.field public A04:LX/dog;

.field public A05:LX/fSl;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:LX/0T4;

.field public A0G:Lorg/json/JSONObject;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:I


# direct methods
.method public static final A00(LX/e8R;)V
    .locals 6

    iget-object v1, p0, LX/e8R;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8R;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/e8R;->A04:LX/dog;

    if-nez v5, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8R;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "Player data query helper not available"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, LX/e8R;->A01(LX/e8R;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v3, LX/eyK;

    invoke-direct {v3, p0, v4}, LX/eyK;-><init>(LX/e8R;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v3, p0, LX/e8R;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/e8R;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/e8R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ecg;

    invoke-direct {v1, p0, v3, v4}, LX/ecg;-><init>(LX/e8R;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, LX/e8R;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v0}, LX/dog;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNB;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/e8R;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/e8R;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "NETWORK_FAILURE"

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, p1, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to reject get promise during cleanup"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/e8R;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, p1, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject set promise during cleanup"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/e8R;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    iget-object v0, p0, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, p1, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject flush promise during cleanup"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "instant_game_v2_player_data"

    iget-object v2, p0, LX/e8R;->A02:LX/doe;

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    new-instance v0, LX/dpP;

    invoke-direct {v0, v2, v1}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3, p1, p2}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/e8R;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    const-string v0, "Internal error: player data is null in resolveGet"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e8R;->A05:LX/fSl;

    const-string v1, "Internal error: player data is null"

    const-string v0, "UNKNOWN"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, p1, v3}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/e8R;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v6, p0

    iget-object v2, p0, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/e8R;->A03:LX/RIj;

    move-object p0, p1

    move-object p1, p2

    if-nez v4, :cond_1

    const/4 v0, 0x0

    const-string v4, "Player data mutation helper not available"

    invoke-static {v6, v4, v0}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "CLIENT_ERROR"

    if-eqz p0, :cond_0

    iget-object v0, v6, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, p0, v4, v3}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, v4, v3}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v6, LX/e8R;->A0K:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/e8R;->A0H:Z

    iget-object v3, v6, LX/e8R;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/e8R;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    new-instance v7, LX/f5f;

    invoke-direct {v7, v6, p0, p1, p2}, LX/f5f;-><init>(LX/e8R;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v7, v6, LX/e8R;->A09:Ljava/lang/Runnable;

    iget-object v2, v6, LX/e8R;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v6, LX/e8R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/ece;

    invoke-direct/range {v5 .. v10}, LX/ece;-><init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v6, LX/e8R;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v0, v3}, LX/RIj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/e8R;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-nez v5, :cond_0

    const/4 v1, 0x0

    const-string v0, "Internal error: player data is null in resolveSet"

    invoke-static {p0, v0, v1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e8R;->A05:LX/fSl;

    const-string v1, "Internal error: player data is null"

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v0, v3, 0x3

    const v1, 0xf4240

    if-le v0, v1, :cond_3

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v3, v0

    :cond_3
    if-le v3, v1, :cond_6

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    iput-object v2, p0, LX/e8R;->A0A:Ljava/lang/String;

    const-string v1, "Player data exceeds size limit ("

    const-string v0, " bytes)"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e8R;->A05:LX/fSl;

    const-string v1, "Player data exceeds maximum size limit"

    const-string v0, "INVALID_PARAM"

    goto :goto_0

    :cond_6
    iput-object v2, p0, LX/e8R;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e8R;->A0K:Z

    iget-object v0, p0, LX/e8R;->A05:LX/fSl;

    invoke-static {v0, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/e8R;Ljava/lang/String;)Z
    .locals 3

    iget v2, p0, LX/e8R;->A0L:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8R;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/e8R;->A05:LX/fSl;

    const-string v1, "Failed to fetch player data"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/e8R;->A0L:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8R;->A06:Ljava/lang/Integer;

    return v1
.end method
