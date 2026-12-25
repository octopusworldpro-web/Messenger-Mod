.class public final LX/E7R;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/E7R;->$t:I

    iput-object p1, p0, LX/E7R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/E7R;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-object v2, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ejt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gog;

    :goto_0
    iget-object v4, v2, LX/Ejt;->A02:LX/Fli;

    iget-object v0, v4, LX/Fli;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fll;

    iget-object v5, v2, LX/Ejt;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    iput-object v5, v0, LX/Fll;->A00:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    const/4 v1, 0x0

    if-eqz v7, :cond_1f

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GpA;->DLt()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    const-string v6, "Required value was null."

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/GpA;->DLt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gp9;

    invoke-interface {v0}, LX/Gp9;->ET0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/GpA;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/GpA;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    :goto_1
    if-ge v3, v1, :cond_19

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/GpA;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goe;

    invoke-interface {v0}, LX/Goe;->Cuk()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v3, v2, LX/Ejt;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/GpA;->DLt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v7}, LX/Gog;->CYo()LX/GpA;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/GpA;->DLt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gp9;

    invoke-interface {v0}, LX/Gp9;->Bip()LX/GpO;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v2, v4, LX/Fli;->A01:Landroid/app/Application;

    const-class v0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v6}, LX/GpO;->D3L()LX/Gof;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/GpO;->D3L()LX/Gof;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gof;->getUri()Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-interface {v6}, LX/GpO;->Dj0()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/GpO;->Bhq()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/GpO;->BVk()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/GpO;->DCV()Ljava/lang/String;

    move-result-object v9

    const-string v0, "JS_BRIDGE_THREAD_KEY_STRING"

    invoke-virtual {v5, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {v5, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "profile_image_uri_string"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accept_button"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key_string"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "js_bridge_call"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v4, LX/Fli;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, v4, LX/Fli;->A02:LX/VmP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/VmP;->A02(Landroid/content/Context;Landroid/os/Bundle;)LX/Wwb;

    move-result-object v1

    iput-object v1, v4, LX/Fli;->A00:LX/Wwb;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/Wwb;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Flm;

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, LX/Flm;->EIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "browser_extensions_permission_dialog_shown"

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    invoke-static {v0, v2, v1}, LX/Flm;->A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "api_endpoint"

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permission_requested"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiE;

    iget-object v0, v0, LX/EiE;->A01:Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    invoke-static {v0}, LX/Flj;->A00(Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    iget-object v4, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v4, LX/EiF;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Goj;

    :goto_3
    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/Goj;->CYp()LX/Goi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/Goj;->CYp()LX/Goi;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Goi;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, LX/Goj;->CYp()LX/Goi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Goi;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    :goto_4
    if-ge v5, v1, :cond_b

    invoke-interface {v6}, LX/Goj;->CYp()LX/Goi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Goi;->C3L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goh;

    invoke-interface {v0}, LX/Goh;->Cuk()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-array v3, v5, [Ljava/lang/String;

    :cond_b
    iget-object v5, v4, LX/EiF;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "callbackID"

    invoke-virtual {v5}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "permissions"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v1}, LX/Dw5;->A19(Landroid/os/BaseBundle;Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getGrantedPermissions"

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiG;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, LX/Gok;

    iget-object v5, v0, LX/EiG;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/GpQ;->DQZ()Ljava/lang/String;

    move-result-object v9

    :cond_c
    const-string v1, "Required value was null."

    if-eqz v9, :cond_13

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/GpQ;->Dhg()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/GpQ;->D6u()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/GpQ;->BTq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/GpQ;->Dg3()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, LX/Gok;->CYk()LX/GpQ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/GpQ;->Dgc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "callbackID"

    invoke-virtual {v5}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "signed_request"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tid"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "psid"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x39b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const/16 v0, 0x4d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v1}, LX/Dw5;->A19(Landroid/os/BaseBundle;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "getContext"

    :goto_5
    const-string v0, "Exception serializing return params!"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v5, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    return-void

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-array v2, v1, [Ljava/lang/String;

    :cond_19
    invoke-virtual {v5, v2}, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;->A04([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    return-void

    :cond_1a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v1, 0x5dc8

    goto :goto_7

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, 0x1ecb6a

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/E7R;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ejt;

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->isGraphServicesError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/Ejt;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiE;

    iget-object v0, v0, LX/EiE;->A01:Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    invoke-static {v0}, LX/Flj;->A00(Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiF;

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v3

    iget-object v2, v0, LX/EiF;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E7R;->A00:Ljava/lang/Object;

    check-cast v0, LX/EiG;

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v3

    iget-object v2, v0, LX/EiG;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    :goto_0
    if-eqz v3, :cond_2

    :goto_1
    iget v1, v3, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/Ejt;->A01:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    :cond_2
    const v1, 0x1ecb6a

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
