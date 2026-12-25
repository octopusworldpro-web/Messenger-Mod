.class public abstract LX/3kr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/spectra_games_nux_inbox_shown/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3kr;->A00:LX/1Aa;

    const-string v1, "/spectra_games_nux_thread_shown/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3kr;->A01:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/ZrO;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const-string v4, "SpectraGamesNuxFragment"

    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v4}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v9

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v7, :cond_7

    sget-object v1, LX/3kr;->A01:LX/1Aa;

    :goto_0
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    invoke-static {v1, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    :cond_0
    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20000a44c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RR;

    if-nez v8, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-eq v6, v7, :cond_1

    const/4 v1, 0x3

    :cond_1
    if-lt v0, v1, :cond_4

    if-eq v6, v7, :cond_5

    sget-object v1, LX/3kr;->A01:LX/1Aa;

    :goto_2
    if-lez v8, :cond_2

    invoke-static {v1, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    :cond_2
    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    new-instance v3, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p0, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/3kr;->A00:LX/1Aa;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1RY;->A0A:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/1RR;->A00(LX/1RR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v1, LX/3kr;->A00:LX/1Aa;

    goto/16 :goto_0
.end method
