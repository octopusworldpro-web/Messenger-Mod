.class public abstract LX/3Mo;
.super Landroid/service/quicksettings/TileService;
.source ""


# direct methods
.method private final A00()V
    .locals 2

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->labelRes:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/service/quicksettings/Tile;->setState(I)V

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(LX/Qmc;)V
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_widget_interaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "interaction_type"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/3Ww;->A06:LX/3Ww;

    const-string/jumbo v0, "surface_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaivoice/MetaAiVoiceTileService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaivoice/MetaAiVoiceTileService;

    iget-object v1, v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaivoice/MetaAiVoiceTileService;->A00:LX/3Wt;

    :goto_0
    const-string v0, "feature_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaimessage/MetaAiMessageTileService;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaimessage/MetaAiMessageTileService;

    iget-object v1, v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaimessage/MetaAiMessageTileService;->A00:LX/3Wt;

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaicamera/MetaAiCameraTileService;

    iget-object v1, v1, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaicamera/MetaAiCameraTileService;->A00:LX/3Wt;

    goto :goto_0
.end method


# virtual methods
.method public onClick()V
    .locals 4

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    sget-object v0, LX/Qmc;->A03:LX/Qmc;

    invoke-direct {p0, v0}, LX/3Mo;->A01(LX/Qmc;)V

    instance-of v0, p0, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaivoice/MetaAiVoiceTileService;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com_facebook_messaging_appwidget_meta_ai_extra"

    const-string/jumbo v0, "voice"

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.orca"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x0

    const/high16 v0, 0xc000000

    invoke-virtual {v2, p0, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/3Mo;->startActivityAndCollapse(Landroid/app/PendingIntent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/appwidget/quickwidgetsettings/metaaimessage/MetaAiMessageTileService;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com_facebook_messaging_appwidget_meta_ai_extra"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "text"

    goto :goto_0

    :cond_2
    const-string v0, "camera"

    goto :goto_0

    :cond_3
    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-direct {p0}, LX/3Mo;->A00()V

    return-void
.end method

.method public onTileAdded()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileAdded()V

    invoke-direct {p0}, LX/3Mo;->A00()V

    sget-object v0, LX/Qmc;->A01:LX/Qmc;

    invoke-direct {p0, v0}, LX/3Mo;->A01(LX/Qmc;)V

    return-void
.end method

.method public onTileRemoved()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileRemoved()V

    sget-object v0, LX/Qmc;->A02:LX/Qmc;

    invoke-direct {p0, v0}, LX/3Mo;->A01(LX/Qmc;)V

    return-void
.end method
