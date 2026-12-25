.class public final LX/6lW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/4EN;

.field public A09:LX/6lq;

.field public A0A:LX/6la;

.field public A0B:LX/4Lt;

.field public A0C:LX/0cF;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 9

    iget-object v0, p0, LX/6lW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1r8;

    iget-object v0, p0, LX/6lW;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Vv;

    invoke-virtual {v0, p1}, LX/7Vv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v5

    iget-object v0, p0, LX/6lW;->A0A:LX/6la;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v0, p0, LX/6lW;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Wx;

    invoke-virtual {v0, p1}, LX/6Wx;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v6

    invoke-virtual {v3}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1r8;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v4, v0, LX/1zV;->A00:I

    :goto_2
    iget-object v0, p0, LX/6lW;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v5, v6

    return v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/1r8;->A01()Z

    move-result v2

    iget-object v1, p0, LX/6lW;->A0A:LX/6la;

    const-string/jumbo v0, "meSettingsUnseenCountProvider"

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A02(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/6lW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Vw;

    iput v5, v0, LX/7Vw;->A00:I

    iput v4, v0, LX/7Vw;->A01:I

    new-instance v3, LX/1h4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086e000a3c14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-virtual {v3, p1, v0}, LX/1h4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v1, LX/BoW;

    invoke-direct {v1}, LX/BoW;-><init>()V

    sget-object v0, LX/BoX;->A06:LX/BoX;

    invoke-virtual {v1, p1, v0}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v4, v5

    add-int/2addr v4, v7

    iget-object v0, p0, LX/6lW;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2j5;

    invoke-virtual {v0, p1}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v8, v6

    :cond_8
    add-int/2addr v4, v8

    add-int/2addr v4, v2

    return v4
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/6lW;->A0A:LX/6la;

    if-nez v0, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/UvK;

    invoke-direct {v0, p0, v1}, LX/UvK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6lW;->A0B:LX/4Lt;

    iget-object v1, p0, LX/6lW;->A00:Landroid/content/Context;

    new-instance v0, LX/6lZ;

    invoke-direct {v0, p0}, LX/6lZ;-><init>(LX/6lW;)V

    invoke-static {v1, p1, v0}, LX/6la;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)LX/6la;

    move-result-object v0

    iput-object v0, p0, LX/6lW;->A0A:LX/6la;

    iget-object v4, p0, LX/6lW;->A02:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1Uu;->A0I:LX/1Aa;

    iget-object v0, p0, LX/6lW;->A0B:LX/4Lt;

    const-string/jumbo v3, "settingsTabBadgeListener"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1Uu;->A0J:LX/1Aa;

    iget-object v0, p0, LX/6lW;->A0B:LX/4Lt;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0R:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6lW;->A0B:LX/4Lt;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gj;

    iget-object v0, p0, LX/6lW;->A08:LX/4EN;

    invoke-virtual {v1, p1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v1, p0, LX/6lW;->A0A:LX/6la;

    if-nez v1, :cond_3

    const-string/jumbo v0, "meSettingsUnseenCountProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method
