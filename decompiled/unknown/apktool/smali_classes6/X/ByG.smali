.class public final LX/ByG;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# virtual methods
.method public final A00(Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 10

    const/4 v3, 0x0

    if-nez p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "IMPRESSION_COUNT"

    const-string v2, "DEFAULT_EB_REQUESTED"

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v6

    iget-object v5, p0, LX/ByG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v1, v3, :cond_6

    sget-object v1, LX/4Tm;->A05:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0, v0}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ByG;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v9

    invoke-static {v9}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/1ES;->A5v:LX/1Ab;

    invoke-static {v9, v6}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    iget-object v0, v9, LX/2H7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v2, v0, LX/1J3;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v5, LX/1ES;->A5w:LX/1Ab;

    invoke-static {v9, v5}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    xor-int/lit8 v0, v8, 0x1

    add-int/2addr v7, v0

    invoke-virtual {v1, v4, v7}, LX/DYF;->A0F(Ljava/lang/String;I)V

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL_IMPRESSION_SHOWN_IN_CURRENT_SESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/ByG;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v7

    iget-object v0, v7, LX/2H7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v4, v0, LX/1J3;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v7, v5}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v7, v6}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v7}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    invoke-static {v7, v6}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v7}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    invoke-static {v7, v5}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    sget-object v5, LX/1ES;->A5u:LX/1Ab;

    invoke-static {v7, v5}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v4

    invoke-static {v7}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    :cond_3
    :goto_0
    invoke-static {v7}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v7, v6}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    :goto_1
    iget-object v0, p0, LX/ByG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v7}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v7}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v0

    invoke-static {v7}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0, v5, v1, v2}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/4Tm;->A04:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0, v0}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v3

    iget-object v0, p0, LX/ByG;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0F()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/DYF;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/ByG;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v4

    invoke-virtual {v4}, LX/2H7;->A0F()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A60:LX/1Ab;

    invoke-static {v4}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    invoke-virtual {v4}, LX/2H7;->A0F()J

    invoke-static {v4}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A62:LX/1Ab;

    invoke-static {v4}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    goto/16 :goto_1
.end method
