.class public final Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingManager$getIntent$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/aFg;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/aFg;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingManager$getIntent$1;->A00:LX/aFg;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v1, "oauth_result_code"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v0, "oauth_result_extras"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingManager$getIntent$1;->A00:LX/aFg;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroidx/activity/result/ActivityResult;

    invoke-direct {v1, v0, v3}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    iget-object v0, v2, LX/aFg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v2, LX/aFg;->A01:LX/0Pk;

    invoke-interface {v0, v1}, LX/0Pk;->Esc(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingManager$getIntent$1;->A00:LX/aFg;

    iget-object v0, v0, LX/aFg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
