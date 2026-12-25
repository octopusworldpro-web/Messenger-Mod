.class public final LX/aCv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/c4Z;

.field public A02:LX/c8k;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V
    .locals 4

    iget-object v1, p0, LX/aCv;->A02:LX/c8k;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/aCv;->A04:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/c8k;->stop()V

    :cond_0
    iget-object v3, p0, LX/aCv;->A01:LX/c4Z;

    if-eqz v3, :cond_1

    check-cast v3, Landroid/app/Activity;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "response"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "EXTRA_AUTH_RESPONSE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/aCv;->A01:LX/c4Z;

    return-void

    :cond_1
    const-string v1, "Spotify Auth Client"

    const-string v0, "Can\'t deliver the Spotify Auth response. The listener is null"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
