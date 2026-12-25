.class public final LX/bRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;ZZ)V
    .locals 0

    iput-object p1, p0, LX/bRU;->A00:Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    iput-boolean p2, p0, LX/bRU;->A01:Z

    iput-boolean p3, p0, LX/bRU;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/bRU;->A00:Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    sget-object v2, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "result_type"

    const-string v0, "new_access_token"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "save_to_cart"

    iget-boolean v0, p0, LX/bRU;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2a(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/bRU;->A00:Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v0, v10, v10}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cCO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cCO;->E7C()LX/cFb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/cFb;->B13()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/cFb;->Bsd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4}, LX/cFb;->Bt3()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    const-string v7, ""

    :cond_1
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/cFb;->EEb()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4

    invoke-interface {v4}, LX/cFb;->EPt()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-string v3, "save_to_cart"

    const-string v5, "new_access_token"

    const-string v1, "result_type"

    if-eqz v4, :cond_2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    if-nez v4, :cond_3

    iget-boolean v0, p0, LX/bRU;->A01:Z

    if-nez v0, :cond_3

    if-nez v8, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    const-string v4, "NULL_ACCESS_TOKEN_OR_EXPIRY"

    invoke-static {v2, v0, v4, v10}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0J(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, p0, LX/bRU;->A02:Z

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2a(ILandroid/content/Intent;)V

    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {v1, v5}, LX/Yoi;->A07(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "external_id"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, p0, LX/bRU;->A02:Z

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A2a(ILandroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v10

    goto :goto_0
.end method
