.class public final LX/fEs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fEs;->$t:I

    iput-object p1, p0, LX/fEs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/fEs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yih;

    invoke-interface {v0}, LX/Yih;->BIi()LX/Yi6;

    move-result-object v0

    invoke-interface {v0}, LX/Yi6;->Fyi()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZG;

    iget-object v0, v0, LX/XZG;->A0I:LX/8P1;

    iget-object v0, v0, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->BIi()LX/Yi6;

    move-result-object v0

    invoke-interface {v0}, LX/Yi6;->AzH()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v4, v0, LX/Nb8;->A01:LX/ByB;

    if-nez v4, :cond_0

    const-string v0, "minosViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "https://www.facebook.com/help/messenger-app/440669631343608?ref=ipl"

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4889

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XV1;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/ByB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "automatic_uploads_learn_more"

    invoke-virtual {v2, v3, v5, v1, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v4, LX/ByB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v6, v4, LX/ByB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, LX/ByB;->A00:Landroid/app/Application;

    const/4 v8, 0x0

    invoke-static {v8}, LX/XXT;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v9

    sget-object v10, LX/4fG;->A00:LX/4fG;

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "change_password_button_clicked"

    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v6, v7}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v8

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "identity_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "option"

    const-string v0, "logins"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v1, "platform"

    const-string v0, "0"

    invoke-static {v1, v0, v5, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x45a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;->A03(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ChangePasswordBottomSheetFragment;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_5

    :cond_3
    const/16 v0, 0x390

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const/16 v1, 0x48aa

    :try_start_0
    iget-object v0, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ny6;

    iget-object v0, v0, LX/Ny6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oeq;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x181

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrQuicksnapGetLeanAudienceListsUseCase"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/fEs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v7, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v7, :cond_4

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_d

    iget-object v0, v7, LX/dTA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/drM;->A0g:Ljava/util/List;

    iget-object v6, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_2
    const-string v1, "fb://"

    const-string v0, "gaming_profile/in_game"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "entrypoint"

    const-string v0, "INSTANT_GAMES_IN_GAME_PROFILE_NAV_BUTTON"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/fZ0;

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "userId"

    invoke-interface {v9}, LX/fZ0;->getId()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, ""

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    :try_start_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "userName"

    invoke-interface {v9}, LX/fZ0;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "profilePhotoUrl"

    invoke-interface {v9}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isSelf"

    invoke-interface {v9}, LX/fZ0;->EZO()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gamesPlayed"

    invoke-interface {v9}, LX/fZ0;->C1b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_8
    const-string v0, "0"

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v7, LX/dTA;->A04:LX/dpP;

    const-string v1, "Failed to serialize player info for gaming profile"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v2, v0, v1, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v1, "playersInfo"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "appId"

    invoke-virtual {v5, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    const/16 v0, 0x290

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lcf;

    if-eqz v2, :cond_d

    iget-object v0, v7, LX/dTA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/Lcf;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
