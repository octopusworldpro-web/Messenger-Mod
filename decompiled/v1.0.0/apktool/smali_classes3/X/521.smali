.class public final LX/521;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/521;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/4WP;

    const-string v5, "resumeSpinning()V"

    const-string v4, "resumeSpinning"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/4d5;

    const-string v5, "updateOcclusionBand()V"

    const-string v4, "updateOcclusionBand"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    goto :goto_1

    :pswitch_2
    const-class v3, LX/8zY;

    :goto_1
    const-string v5, "isSingleInputLayout()Z"

    const-string v4, "isSingleInputLayout"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/8zY;

    const-string v5, "galleryOpensWhileKeyboardHides$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z"

    const-string v4, "galleryOpensWhileKeyboardHides"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/8zY;

    const-string v5, "trayIconCloseRaisesKeyboard$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z"

    const-string v4, "trayIconCloseRaisesKeyboard"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/521;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/4WP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4WP;->A00:LX/XGV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4d5;

    invoke-static {v0}, LX/4d5;->A07(LX/4d5;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y()Z

    move-result v3

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8zY;

    invoke-static {v0}, LX/8zY;->A02(LX/8zY;)LX/90e;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {v0}, LX/92I;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d00027432dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d000114320L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    const/4 v3, 0x1

    :cond_0
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
