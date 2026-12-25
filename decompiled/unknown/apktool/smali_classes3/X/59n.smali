.class public abstract LX/59n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)Lcom/facebook/messaging/composer/params/ComposerInitParams;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "show_composer"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/XIM;

    invoke-direct {v2}, LX/XIM;-><init>()V

    const-string v0, "composer_initial_text"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XIM;->A03:Ljava/lang/String;

    const-string v0, "composer_initial_text_by_m_dot_me"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/XIM;->A0E:Z

    const-string v0, "app_attribution"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v0, v2, LX/XIM;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    const-string v0, "expand_composer"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/XIM;->A0C:Z

    const-string v0, "add_delay_to_keyboard"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/XIM;->A0B:Z

    const-string v0, "composer_start_voice_recording"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/XIM;->A0D:Z

    const-string v1, "trigger"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/XIM;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/composer/params/ComposerInitParams;-><init>(LX/XIM;)V

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
