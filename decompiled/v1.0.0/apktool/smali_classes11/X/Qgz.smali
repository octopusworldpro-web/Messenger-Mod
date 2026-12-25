.class public final LX/Qgz;
.super LX/RVE;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v0, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-super {p0, v2}, LX/RVE;->A0B(LX/Vdf;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Au;

    const-string v0, "image_url_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "facepile_text_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "should_show_confirmation_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p0, LX/Qgz;->A09:Z

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    const-string v0, "confirmation_title_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A06:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "confirmation_description_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A03:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "confirmation_primary_button_text_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A04:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "confirmation_secondary_button_text_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A05:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "confirmation_back_button_behavior_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "facepile_profile_picture_urls_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
