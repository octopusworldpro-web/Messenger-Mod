.class public final LX/4bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4bl;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/4bl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4bl;->A02:Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/4bl;->A00:Landroid/content/Intent;

    iget-object v3, p0, LX/4bl;->A02:Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;

    iget-boolean v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AbstractIntentHandlerActivity"

    const-string v0, "Future failed for intent %s. Waiting for result: %b."

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v3, p0, LX/4bl;->A02:Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/4bl;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "_notif_data"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "email"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "source"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/4bl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v13}, LX/53D;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AbstractIntentHandlerActivity"

    const-string v0, "failed to convert \"%s\" to JSON.\nException: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
