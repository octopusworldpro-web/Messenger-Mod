.class public abstract LX/4eI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 3

    const-string v0, "caller_class"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "error_message"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    instance-of v0, p0, LX/4eJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/4eJ;

    iget-object v1, p0, LX/4eJ;->A00:LX/0bk;

    :goto_0
    const-string v0, "fx_master_account_client_cache"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x6f

    new-instance p0, LX/2Sn;

    invoke-direct {p0, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "services"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "debug_data"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const-string v3, ""

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feta_cache_fetch_attempt"

    invoke-static {p0, v0, v3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    const-string v3, ""

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feta_cache_fetch_success"

    invoke-static {p0, v0, v3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cache_write"

    invoke-static {p0, v0, v3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {v3, p1}, LX/4eI;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "feta_cache_fetch_failure"

    invoke-static {p0, v0, v3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cache_access"

    invoke-static {p0, v0, p1, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "manual_fetch_success"

    invoke-static {p0, v0, p1, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/4eI;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "manual_fetch_failure"

    invoke-static {p0, v0, p1, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2, p3}, LX/4eI;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "service_manual_fetch_failure"

    invoke-static {p0, v0, p1, p4, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, "caller_class"

    invoke-static {v0, p2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "service_cache_access"

    invoke-static {p0, v0, p1, p3, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/4eJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4eJ;

    iget-object v1, v1, LX/4eJ;->A00:LX/0bk;

    :goto_0
    const-string v0, "fx_linkage_cache_metrics"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x6e

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccountCount"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_accounts"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "caller_name"

    invoke-virtual {v3, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug_data"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method
