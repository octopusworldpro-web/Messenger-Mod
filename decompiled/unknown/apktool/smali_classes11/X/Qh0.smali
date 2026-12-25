.class public final LX/Qh0;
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

.field public A0A:Z


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh0;
    .locals 4

    new-instance v3, LX/Qh0;

    invoke-direct {v3, p1}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    iput-object p0, v3, LX/Qh0;->A00:Landroid/content/Context;

    const-string v0, "subtitle_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A08:Ljava/lang/String;

    const-string v0, "image_url_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A03:Ljava/lang/String;

    const-string v1, "should_use_default_image_key"

    const/4 p0, 0x0

    iget-object v2, v3, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v3}, LX/RVE;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/Qh0;->A0A:Z

    const-string v0, "facepile_text_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A02:Ljava/lang/String;

    const-string v0, "primary_button_step_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A05:Ljava/lang/String;

    const-string v0, "primary_button_action_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A04:Ljava/lang/String;

    const-string v0, "secondary_button_step_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A07:Ljava/lang/String;

    const-string v0, "secondary_button_action_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A06:Ljava/lang/String;

    const-string v1, "secondary_button_override_back_only_key"

    invoke-virtual {v3}, LX/RVE;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/Qh0;->A09:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "facepile_profile_picture_urls_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/1bd;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Qh0;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/Qh0;

    const-string v0, "Failed to read zero optin facepile URLs from shared prefs"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v0, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-super {p0, v2}, LX/RVE;->A0B(LX/Vdf;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Au;

    const-string v0, "subtitle_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "image_url_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "should_use_default_image_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p0, LX/Qh0;->A0A:Z

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    const-string v0, "facepile_text_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_step_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A05:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_action_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A04:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_step_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A07:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_action_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A06:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_override_back_only_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p0, LX/Qh0;->A09:Z

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const-string v0, "facepile_profile_picture_urls_key"

    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
