.class public final LX/1ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0e6;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1hr;

.field public final A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;


# direct methods
.method public constructor <init>(LX/1hr;Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ht;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object p1, p0, LX/1ht;->A01:LX/1hr;

    const v1, 0x80bb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ht;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EtG(Landroid/content/Context;Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1ht;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bg;

    iget-object v0, p0, LX/1ht;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-virtual {v1, v0}, LX/4bg;->A00(Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)LX/4bh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4bh;->A00:LX/fLg;

    iget-object v0, p3, LX/0CD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    iput-object p4, v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public EwR(Landroid/content/Intent;LX/0CD;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1ht;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bg;

    iget-object v0, p0, LX/1ht;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-virtual {v1, v0}, LX/4bg;->A00(Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)LX/4bh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4bh;->A00:LX/fLg;

    iget-object v0, p2, LX/0CD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;->A00:Landroid/content/Intent;

    iput-object p3, v1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public GZh(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;I)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_1

    iget-object v0, p0, LX/1ht;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4bg;

    iget-object v0, p0, LX/1ht;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-virtual {v1, v0}, LX/4bg;->A00(Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)LX/4bh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "com.facebook.browser.lite.BrowserLiteActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return v2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const/16 v0, 0x12a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x32

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
