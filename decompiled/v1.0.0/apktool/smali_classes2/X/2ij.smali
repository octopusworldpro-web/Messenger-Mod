.class public final LX/2ij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2ij;->A02:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2ij;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/2ij;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01()J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "paused_until_seconds"

    invoke-static {v0, v1}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/J88;
    .locals 7

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/3JE;

    invoke-direct {v0, p0, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v6

    iget-object v0, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v0, "start_minute"

    invoke-static {v0, v3}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "end_minute"

    invoke-static {v0, v3}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-string v0, "days"

    invoke-static {v0, v3}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-virtual {p0}, LX/2ij;->A05()Z

    move-result v4

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    :goto_0
    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    :goto_1
    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v2}, LX/Ijw;->A00(I)Ljava/util/Set;

    move-result-object v2

    :goto_2
    new-instance v3, LX/J88;

    invoke-direct {v3, v2, v0, v1, v4}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    return-object v3

    :cond_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J88;

    iget-object v2, v2, LX/J88;->A02:Ljava/util/Set;

    goto :goto_2

    :cond_1
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J88;

    iget v1, v1, LX/J88;->A00:I

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J88;

    iget v0, v0, LX/J88;->A01:I

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "last_sent_time_zone"

    invoke-static {v0, v1}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A04()Z
    .locals 3

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "enabled"

    invoke-static {v0, v2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "start_minute"

    invoke-static {v0, v2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "end_minute"

    invoke-static {v0, v2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "days"

    invoke-static {v0, v2}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 4

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "enabled"

    invoke-static {v0, v1}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
