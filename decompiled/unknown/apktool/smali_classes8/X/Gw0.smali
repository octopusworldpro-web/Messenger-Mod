.class public final LX/Gw0;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4Lt;


# direct methods
.method private final A00()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 2

    iget-object v0, p0, LX/Gw0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object v1
.end method

.method public static final A01(LX/Gw0;)V
    .locals 4

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Gw0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    iget-object v2, p0, LX/Gw0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/7Vv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    iget-object v0, p0, LX/Gw0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v2}, LX/2j5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/2MW;->element:I

    iget-object v0, p0, LX/Gw0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wx;

    invoke-virtual {v0, v2}, LX/6Wx;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/2MW;->element:I

    :cond_0
    iget-object v0, p0, LX/Gw0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/JXZ;

    invoke-direct {v0, p0, v3}, LX/JXZ;-><init>(LX/Gw0;LX/2MW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    iget-object v2, p0, LX/Gw0;->A06:LX/4Lt;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0S:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    invoke-static {p0}, LX/Gw0;->A01(LX/Gw0;)V

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    iget-object v2, p0, LX/Gw0;->A06:LX/4Lt;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0S:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    invoke-direct {p0}, LX/Gw0;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    return-void
.end method
