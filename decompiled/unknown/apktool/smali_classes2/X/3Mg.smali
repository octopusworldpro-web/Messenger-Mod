.class public abstract LX/3Mg;
.super Landroid/appwidget/AppWidgetProvider;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method private final A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_widget_interaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "interaction_type"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3Mg;->A02()LX/3Ww;

    move-result-object v1

    const-string/jumbo v0, "surface_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "feature_type"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A01()I
.end method

.method public abstract A02()LX/3Ww;
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    iget-object v2, p0, LX/3Mg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    sget-object v1, LX/Qmc;->A02:LX/Qmc;

    sget-object v0, LX/3Wt;->A02:LX/3Wt;

    invoke-direct {p0, v0, v1, v2}, LX/3Mg;->A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    iget-object v2, p0, LX/3Mg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    sget-object v1, LX/Qmc;->A01:LX/Qmc;

    sget-object v0, LX/3Wt;->A02:LX/3Wt;

    invoke-direct {p0, v0, v1, v2}, LX/3Mg;->A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const v0, 0x2c930d1f

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x33340463

    :goto_0
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v5, p0, LX/3Mg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v1, "com.facebook.orca"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xc1a1069

    const-string v2, "com_facebook_messaging_appwidget_meta_ai_extra"

    if-eq v1, v0, :cond_4

    const v0, 0x5097af61

    if-eq v1, v0, :cond_3

    const v0, 0x77487d76

    if-ne v1, v0, :cond_2

    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_voice"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Qmc;->A03:LX/Qmc;

    sget-object v0, LX/3Wt;->A03:LX/3Wt;

    invoke-direct {p0, v0, v1, v5}, LX/3Mg;->A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string/jumbo v0, "voice"

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_2

    invoke-static {p1, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    const v0, -0x5fafc63c

    goto :goto_0

    :cond_3
    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_camera"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Qmc;->A03:LX/Qmc;

    sget-object v0, LX/3Wt;->A01:LX/3Wt;

    invoke-direct {p0, v0, v1, v5}, LX/3Mg;->A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "camera"

    goto :goto_1

    :cond_4
    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Qmc;->A03:LX/Qmc;

    sget-object v0, LX/3Wt;->A02:LX/3Wt;

    invoke-direct {p0, v0, v1, v5}, LX/3Mg;->A00(LX/3Wt;LX/Qmc;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string/jumbo v0, "text"

    goto :goto_1
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 10

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v6, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget v4, p3, v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {p1, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0, v1}, LX/095;->A0C(Landroid/content/Intent;)V

    const/4 v3, 0x0

    const/high16 v2, 0xc000000

    invoke-virtual {v0, p1, v3, v2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {p1, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_camera"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0, v1}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v0, p1, v3, v2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {p1, v9}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com_facebook_messaging_appwidget_meta_ai_action_voice"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0, v1}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v0, p1, v3, v2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/3Mg;->A01()I

    move-result v0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b013f

    invoke-virtual {v1, v0, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v0, 0x7f0b037e

    invoke-virtual {v1, v0, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v0, 0x7f0b14a4

    invoke-virtual {v1, v0, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p2, v4, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
