.class public final LX/1h9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1hD;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1h9;->A04:LX/0cF;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1h9;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1h9;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1h9;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/1h9;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static A01(LX/1h9;)LX/Vdf;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/1h9;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A03(LX/1h9;)LX/1hD;
    .locals 2

    iget-object v0, p0, LX/1h9;->A00:LX/1hD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1h9;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1hD;

    iput-object v0, p0, LX/1h9;->A00:LX/1hD;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/1hD;LX/1h9;)V
    .locals 5

    invoke-static {p1}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v4, p0, LX/1hD;->A02:LX/1Ab;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "mobile_online_availability"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p1}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v3

    invoke-static {p1}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v4, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v3, v0, :cond_0

    iget-object v1, p0, LX/1hD;->A03:LX/1Ab;

    invoke-virtual {v3}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    return-void
.end method

.method public static A05(LX/13X;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    invoke-virtual {p0}, LX/1h9;->A0I()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A06()J
    .locals 4

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v2, v0, LX/1hD;->A06:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07()Lcom/facebook/common/util/TriState;
    .locals 2

    iget-boolean v0, p0, LX/1h9;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-static {v0, p0}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1h9;->A01:Z

    :cond_0
    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v0, v0, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v0, v0, LX/1hD;->A06:LX/1Ab;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v1, v0, LX/1hD;->A00:LX/1Ab;

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public final A09(LX/4Lt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1h9;->A0B(LX/4Lt;LX/1hD;)V

    return-void
.end method

.method public final A0A(LX/4Lt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1h9;->A0C(LX/4Lt;LX/1hD;)V

    return-void
.end method

.method public final A0B(LX/4Lt;LX/1hD;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p2, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void
.end method

.method public final A0C(LX/4Lt;LX/1hD;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p2, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    return-void
.end method

.method public final declared-synchronized A0D(LX/1hD;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v5, p1, LX/1hD;->A06:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v2, v3, p2

    if-nez v2, :cond_0

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v1, p1, LX/1hD;->A00:LX/1Ab;

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V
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

.method public final declared-synchronized A0E(LX/1hD;Ljava/lang/Long;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v3

    iget-object v0, p1, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v3, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    iget-object v3, p1, LX/1hD;->A02:LX/1Ab;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    iget-object v0, p1, LX/1hD;->A00:LX/1Ab;

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, p1, LX/1hD;->A01:LX/1Ab;

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/1hD;->A06:LX/1Ab;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_0
    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A0F(LX/1hD;Ljava/lang/Long;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0, p3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    iget-object v1, p1, LX/1hD;->A02:LX/1Ab;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    iget-object v2, p1, LX/1hD;->A00:LX/1Ab;

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/1hD;->A06:LX/1Ab;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_0
    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A0G(Ljava/lang/Long;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1h9;->A0E(LX/1hD;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final A0H(Z)V
    .locals 4

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v3

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/1hD;->A02:LX/1Ab;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v2

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    iget-object v1, v0, LX/1hD;->A00:LX/1Ab;

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public final A0I()Z
    .locals 5

    iget-boolean v0, p0, LX/1h9;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1h9;->A03(LX/1h9;)LX/1hD;

    move-result-object v0

    invoke-static {v0, p0}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1h9;->A01:Z

    :cond_0
    iget-object v0, p0, LX/1h9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1h9;->A00:LX/1hD;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1h9;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1hD;

    iput-object v0, p0, LX/1h9;->A00:LX/1hD;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/1hD;->A03:LX/1Ab;

    const/4 v2, 0x1

    check-cast v4, LX/2wo;

    const/4 v1, 0x0

    const-string v0, "getBoolean"

    invoke-static {v3, v4, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A0J(LX/1hD;)Z
    .locals 3

    invoke-static {p1, p0}, LX/1h9;->A04(LX/1hD;LX/1h9;)V

    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p1, LX/1hD;->A03:LX/1Ab;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized A0K(LX/1hD;Z)Z
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v4, p1, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v2

    invoke-static {p0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/1hD;->A07:LX/1Ab;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    invoke-interface {v0, v4, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/1hD;->A02:LX/1Ab;

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    iget-object v1, p1, LX/1hD;->A00:LX/1Ab;

    invoke-static {p0}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
