.class public final LX/e6k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/doe;

.field public A01:LX/fSl;

.field public A02:LX/e2S;

.field public A03:LX/djN;

.field public A04:LX/dr4;

.field public A05:LX/lW7;

.field public A06:LX/dpP;

.field public A07:LX/1Ls;

.field public volatile A08:Z


# direct methods
.method public static A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {p0, v0, v1, p3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, p2, v0, v1}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {p0, v0, v1, p3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "instant_game_v2_sdk"

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;
    .locals 9

    iget-object v4, p0, LX/e6k;->A03:LX/djN;

    iget-object v3, p0, LX/e6k;->A01:LX/fSl;

    const/4 v0, 0x2

    new-instance v8, LX/fEh;

    invoke-direct {v8, p0, v0}, LX/fEh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/djN;->A02:Z

    move-object v5, p2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startTimeout called after cancelAll for "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instant_game_v2_sdk_timeout"

    invoke-virtual {v8, v0, v2, v1}, LX/fEh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_0
    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    new-instance v2, LX/f7d;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/f7d;-><init>(LX/fSl;LX/djN;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/djN;->A01:LX/1Ls;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/djN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x33

    new-instance v1, LX/SjC;

    invoke-direct {v1, v0, v7, v2, v4}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, " provider not available (V2)"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {p0, v0, v2, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e6k;->A01:LX/fSl;

    const-string v0, " not available"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/e6k;->A06:LX/dpP;

    invoke-virtual {v0, p1, p2, p3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    iget-object v5, p0, LX/e6k;->A05:LX/lW7;

    iget-object v0, p0, LX/e6k;->A04:LX/dr4;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/dr4;->A00:LX/drM;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/dr4;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/lW7;->A00:LX/drM;

    if-eq v2, v0, :cond_3

    iput-object v2, v5, LX/lW7;->A00:LX/drM;

    iget-object v0, v2, LX/drM;->A0O:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/lW7;->A03:LX/lOb;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, LX/lW7;->A01:Ljava/util/Set;

    :cond_3
    iget-object v0, v5, LX/lW7;->A01:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_4
    sget-object v1, LX/lW7;->A02:LX/lOb;

    :goto_2
    iget-boolean v0, v1, LX/lOb;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v1, LX/lOb;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/e6k;->A01:LX/fSl;

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v1, p2, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    return v3
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    iget-object v5, p0, LX/e6k;->A07:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x78

    if-lt v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    const-string v0, "SDK API rate limited: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instant_game_v2_sdk_rate_limit"

    invoke-virtual {p0, v0, v2, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e6k;->A01:LX/fSl;

    const-string v1, "Too many API calls"

    const-string v0, "RATE_LIMITED"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return v9
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x100000

    if-le v1, v0, :cond_0

    const-string v0, " request data exceeded size limit"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {p0, v0, v2, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/e6k;->A01:LX/fSl;

    const-string v1, "Request data exceeds maximum size"

    const-string v0, "INVALID_PARAM"

    invoke-interface {v2, p2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    return v2
.end method
