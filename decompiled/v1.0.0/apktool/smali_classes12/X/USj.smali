.class public abstract LX/USj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
    .locals 6

    const-string v0, "ai_content"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const-string v1, "status_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "genai_transparency_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_self_disclosed"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "author_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iput-object v2, v5, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    iput-object v0, v5, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;)V
    .locals 5

    const-string v4, "ai_content"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "status_id"

    iget-wide v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "genai_transparency_type"

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_self_disclosed"

    iget-boolean v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "author_name"

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
