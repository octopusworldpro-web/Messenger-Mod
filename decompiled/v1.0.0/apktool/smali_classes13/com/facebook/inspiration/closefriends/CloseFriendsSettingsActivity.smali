.class public final Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/BVE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A0N(Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "key_uri"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;->A00:LX/BVE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVE;->G53()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;->A00:LX/BVE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_1
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2000ff

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v4, LX/VXB;

    invoke-direct {v4, p0, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v5, LX/L1T;

    invoke-direct {v5}, LX/L1T;-><init>()V

    invoke-static {p0, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v1, "profileImageSize"

    const-string v0, "viewerContext"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v3}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v2

    invoke-static {v9}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v5, LX/L1T;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/L1T;->A00:I

    invoke-virtual {v2, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v2, v6, v3}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-object v0, LX/8wt;->A00:LX/4vD;

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DataFetchProps_getDataFromProps"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/8wt;->A00:LX/4vD;

    iget-object v0, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p0, v5}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    new-instance v0, LX/Y58;

    invoke-direct {v0, v4, v1, v3}, LX/Y58;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    iput-object v1, p0, Lcom/facebook/inspiration/closefriends/CloseFriendsSettingsActivity;->A00:LX/BVE;

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "launch_stories_composer_on_save"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "count"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x40137

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v0, "Please use a real implementation using a binding."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void
.end method
