.class public final LX/ElL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Gmz;LX/Gmk;)Landroid/content/Intent;
    .locals 12

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-interface {p1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    invoke-interface {p2}, LX/Gmk;->EU1()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "BrowserLiteIntent.OPEN_WITH_URL"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {p2}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_b

    if-nez v7, :cond_0

    invoke-virtual {v1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-boolean v0, v1, LX/E6y;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/E6y;->A0Q:Ljava/lang/String;

    :cond_1
    if-eqz v7, :cond_b

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v6, :cond_2

    sget-object v0, LX/E5v;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/FTH;->A08:LX/FTH;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v10

    invoke-interface {p1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_3
    invoke-virtual {v10, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const v0, 0x180c8

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gnq;

    sput-object v11, LX/E5v;->A00:LX/Gnq;

    invoke-static {v5}, LX/F9Q;->A01(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/FTH;->A03:LX/F8F;

    iget-boolean v0, v0, LX/F8F;->A01:Z

    if-nez v0, :cond_4

    if-eqz v10, :cond_6

    invoke-interface {v11}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaE()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v1, LX/FTH;->A03:LX/F8F;

    iget-object v1, v0, LX/F8F;->A00:LX/FRv;

    if-eqz v10, :cond_5

    invoke-interface {v11}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EKV()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaK()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v1, v7, v9, v3}, LX/F9Q;->A00(LX/FRv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v5}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/EXz;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v1, v7}, LX/FZX;->A04(Lcom/facebook/browser/iabcontext/IABAdsContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v8}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "click_id"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ".*facebook\\.com"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/Gnq;->getDeepLinkNavigationConfig()LX/Gjt;

    return-object v3

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :cond_b
    return-object v9
.end method
