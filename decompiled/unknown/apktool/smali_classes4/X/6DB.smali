.class public final LX/6DB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/6DB;)I
    .locals 5

    sget-object v4, LX/1ES;->A4S:LX/1Aa;

    iget-object v0, p0, LX/6DB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v2, -0x1

    check-cast v3, LX/2wo;

    const/4 v1, 0x0

    const-string/jumbo v0, "getInt"

    invoke-static {v4, v3, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/4KS;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/6DB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/6DB;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sget-object v1, LX/1ES;->A4R:LX/1Aa;

    invoke-static {p0}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    invoke-static {p0}, LX/6DB;->A00(LX/6DB;)I

    move-result v0

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_0

    sget-object v1, LX/1ES;->A4S:LX/1Aa;

    invoke-static {p0}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 5

    sget-object v3, LX/1ES;->A4R:LX/1Aa;

    invoke-static {p0}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    iget-object v0, p0, LX/6DB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/6DB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020230000105eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, LX/6DB;->A00(LX/6DB;)I

    move-result v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 5

    iget-object v0, p0, LX/6DB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DC;

    sget-object v3, LX/1ES;->A4Q:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    iget-object v0, p0, LX/6DB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/6DB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020230000405ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, LX/6DB;->A00(LX/6DB;)I

    move-result v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
