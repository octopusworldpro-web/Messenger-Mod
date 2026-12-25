.class public final LX/eXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vae;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;)V
    .locals 0

    iput-object p1, p0, LX/eXx;->A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAH(Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, LX/eXx;->A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    if-nez v1, :cond_1

    const-string v1, "ThreadSettingsSharedContentRow"

    const-string v0, "Dropped Facebook preview tap: unparseable URL"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0C:LX/e7p;

    iget-object v6, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/e7p;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0D:LX/e90;

    sget-object v7, LX/L6q;->A2L:LX/L6q;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    if-ne v2, v3, :cond_5

    const-string v10, "fb_reel"

    :goto_0
    const-string/jumbo v9, "thread_settings_row"

    invoke-virtual/range {v5 .. v10}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/5nP;->A0e:LX/5nP;

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQa;

    iget-object v3, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/gwW;->A00(LX/5nP;)Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/RQa;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8by;

    invoke-virtual {v0, v3, v1, v2, v6}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    goto :goto_1

    :cond_3
    sget-object v6, LX/5nP;->A0y:LX/5nP;

    goto :goto_1

    :cond_4
    const-string v10, "fb_post"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
