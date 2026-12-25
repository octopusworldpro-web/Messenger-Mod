.class public final LX/49j;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/49j;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/3FF;

    const-string/jumbo v5, "invoke(Ljava/lang/Throwable;)V"

    const-string/jumbo v4, "invoke"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/tigon/fbtigon/FBTigonService;

    const-string/jumbo v5, "onConnectivityChange(Z)V"

    const-string/jumbo v4, "onConnectivityChange"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;

    const-string/jumbo v5, "onPetPicked(Ljava/lang/String;)V"

    const-string/jumbo v4, "onPetPicked"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/206;

    const-string/jumbo v5, "shouldEndSessionOnAppKill(Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSession;)Z"

    const-string/jumbo v4, "shouldEndSessionOnAppKill"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/49j;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3FF;

    invoke-virtual {v0, p1}, LX/3FF;->A05(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;

    iget v1, v4, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A00:I

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/XUh;->A01:LX/1Aa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v2, v1}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-interface {v3, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v4, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A01(Landroid/content/Context;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v0, v4, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56006845bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string v1, "com_facebook_messaging_gadget_widget_GadgetPetWidgetConfigActivity_onPetPicked_String_0"

    iget-object v0, v4, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v4, v3, v0, v1, v2}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0, v1}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$onConnectivityChange(Lcom/facebook/tigon/fbtigon/FBTigonService;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/20n;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/206;

    const/4 v3, 0x0

    check-cast p1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, p1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/OKz;

    if-eqz v0, :cond_1

    iget v1, v0, LX/OKz;->A01:I

    const/16 v0, 0x27

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v0, v2, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010448004b3b41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
