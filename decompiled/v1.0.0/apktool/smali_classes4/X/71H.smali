.class public final LX/71H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71H;->A00:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/71H;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/71I;->A05:LX/1Aa;

    sget-object v0, LX/71J;->A0J:LX/1Ab;

    invoke-direct {p0, v2, v1, v0}, LX/71H;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Ab;)V

    sget-object v1, LX/71I;->A03:LX/1Aa;

    sget-object v0, LX/71J;->A0E:LX/1Ab;

    invoke-direct {p0, v2, v1, v0}, LX/71H;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Ab;)V

    sget-object v1, LX/71I;->A02:LX/1Aa;

    sget-object v0, LX/71J;->A0D:LX/1Ab;

    invoke-direct {p0, v2, v1, v0}, LX/71H;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Ab;)V

    sget-object v1, LX/71I;->A06:LX/1Aa;

    sget-object v0, LX/71J;->A0L:LX/1Ab;

    invoke-direct {p0, v2, v1, v0}, LX/71H;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Ab;)V

    sget-object v3, LX/71I;->A04:LX/1Aa;

    sget-object v2, LX/71J;->A0I:LX/1Ab;

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/71H;->A03(LX/1Ab;J)V

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_0
    sget-object v3, LX/71I;->A00:LX/1Aa;

    sget-object v2, LX/71J;->A08:LX/1Ab;

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/71H;->A03(LX/1Ab;J)V

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/71H;->A00:LX/13Y;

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

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;LX/1Ab;)V
    .locals 1

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-virtual {p0, p1, p3, v0}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public final A03(LX/1Ab;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/71H;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/71H;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, p2, LX/1Ab;->A00:Z

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v1}, LX/1Ab;->A04(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object p2

    :cond_1
    check-cast v2, LX/2wo;

    const-string/jumbo v0, "getBoolean"

    invoke-static {p2, v2, v0, v3}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, p2, v3}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
