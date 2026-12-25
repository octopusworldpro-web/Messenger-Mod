.class public final LX/6lV;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:LX/6lW;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3Gj;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/6lV;->A03:Landroid/content/Context;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6lV;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6lV;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6lV;->A03:Landroid/content/Context;

    const v0, 0xc5de

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6lW;

    iget-object v0, v1, LX/6lW;->A0A:LX/6la;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/6lW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    new-instance v0, LX/6lq;

    invoke-direct {v0, p1, p0}, LX/6lq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6lV;)V

    iput-object v0, v1, LX/6lW;->A09:LX/6lq;

    iput-object v1, p0, LX/6lV;->A00:LX/6lW;

    iget-object v0, p0, LX/6lV;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4L6;

    new-instance v3, LX/6lr;

    invoke-direct {v3, p1, p0}, LX/6lr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6lV;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "settings_badging"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/6lV;->A00:LX/6lW;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iput-object v5, v6, LX/6lW;->A09:LX/6lq;

    iget-object v0, v6, LX/6lW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Uu;->A0I:LX/1Aa;

    iget-object v0, v6, LX/6lW;->A0B:LX/4Lt;

    const-string/jumbo v4, "settingsTabBadgeListener"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iget-object v3, v6, LX/6lW;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Uu;->A0J:LX/1Aa;

    iget-object v0, v6, LX/6lW;->A0B:LX/4Lt;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/2Iz;->A0R:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/6lW;->A0B:LX/4Lt;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    const v0, 0xc5d4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gj;

    iget-object v0, v6, LX/6lW;->A08:LX/4EN;

    invoke-virtual {v1, p1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v1, v6, LX/6lW;->A0A:LX/6la;

    if-nez v1, :cond_3

    const-string/jumbo v0, "meSettingsUnseenCountProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A04(Ljava/lang/String;)V

    :cond_4
    iput-object v5, p0, LX/6lV;->A00:LX/6lW;

    return-void
.end method
