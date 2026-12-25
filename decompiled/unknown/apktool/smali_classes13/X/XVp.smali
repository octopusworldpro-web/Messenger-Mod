.class public final LX/XVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;
    .locals 2

    iget-object v0, p1, LX/XVp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object p1, p1, LX/XVp;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "/"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;
    .locals 4

    iget-object v0, p1, LX/XVp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, LX/XVp;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    invoke-virtual {v1, p0, v0, v3, v2}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p0}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XVp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p1, p0}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, p2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p0}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, p2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {p1, p0}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v1

    iget-object v0, p0, LX/XVp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
