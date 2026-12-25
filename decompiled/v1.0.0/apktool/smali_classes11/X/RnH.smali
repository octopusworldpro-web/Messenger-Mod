.class public final LX/RnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yo6;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/RK8;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/DsM;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(LX/RnH;)LX/7Sn;
    .locals 0

    iget-object p0, p0, LX/RnH;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Sn;

    return-object p0
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/RnH;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/RnH;->A04:LX/RK8;

    iget-object v0, v5, LX/RK8;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RnH;->A0A:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/RnH;->A02:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v2, p0, LX/RnH;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/RnH;->C54()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/RK8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RIK;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A02(LX/RnH;)V
    .locals 4

    sget-object v0, LX/RUb;->A00:LX/RUb;

    iget-object v3, p0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/RUb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/Qjo;

    move-result-object v1

    sget-object v0, LX/Qjo;->A04:LX/Qjo;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/RnH;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/RnH;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RUb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Abz(Z)V
    .locals 3

    iget-object v1, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v1}, LX/RK8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/RK8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/RIK;->A00(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v1, v1, LX/RK8;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "An engine mark wasn\'t cleared"

    const-string v0, "MsgrQuicksnapCreationEngineInUseFlagImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/RnH;->A01()V

    return-void
.end method

.method public BNS()Z
    .locals 1

    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RnH;->A0A:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public BNT()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/RnH;->A09:LX/DsM;

    return-object v0
.end method

.method public C54()Z
    .locals 2

    invoke-static {p0}, LX/RnH;->A00(LX/RnH;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0}, LX/7So;->A05()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic C5a()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/RnH;->A0B:LX/Dvv;

    return-object v0
.end method

.method public CIM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    iget-object v0, v0, LX/RK8;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public synthetic EY7()Z
    .locals 1

    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A01()Z

    move-result v0

    return v0
.end method

.method public EZY()Z
    .locals 1

    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A01()Z

    move-result v0

    return v0
.end method

.method public G7D()V
    .locals 2

    iget-object v0, p0, LX/RnH;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RnH;->A0A:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/RnH;->A02(LX/RnH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    invoke-static {p0}, LX/RnH;->A00(LX/RnH;)LX/7Sn;

    move-result-object v1

    iget-object v0, p0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/7So;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public GFV()V
    .locals 2

    iget-object v1, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v1}, LX/RK8;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/RK8;->A00()V

    :cond_0
    return-void
.end method

.method public GQT()V
    .locals 1

    iget-object v0, p0, LX/RnH;->A04:LX/RK8;

    invoke-virtual {v0}, LX/RK8;->A00()V

    return-void
.end method

.method public Gmn(Z)V
    .locals 1

    iget-object v0, p0, LX/RnH;->A0A:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/RnH;->A01()V

    :cond_0
    return-void
.end method

.method public GqW(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/RnH;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
