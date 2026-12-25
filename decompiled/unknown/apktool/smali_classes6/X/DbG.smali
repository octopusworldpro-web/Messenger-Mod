.class public final LX/DbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DbG;->$t:I

    iput-object p1, p0, LX/DbG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/DbG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Q0;

    iget-object v0, v0, LX/3Q0;->A01:LX/3gH;

    iget-object v4, v0, LX/3gH;->A00:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    invoke-static {v4}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DJI;->A00(Ljava/lang/Integer;)V

    invoke-static {v4}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    const-string v0, "STORAGE_UPSELL_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    const-string v0, "STORAGE_UPSELL_DISMISSED"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    iget-object v0, v1, LX/DJI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DJI;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A05:LX/4HQ;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ht;

    invoke-virtual {v0, v1}, LX/2Ht;->A05(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJW;

    iget-object v0, v0, LX/CJW;->A02:LX/DDF;

    iget-object v0, v0, LX/DDF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FVF(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/DbG;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/AyQ;

    iget-object v0, v0, LX/AyQ;->A06:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/AyT;

    iget-object v0, v0, LX/AyT;->A08:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Q0;

    iget-object v0, v0, LX/3Q0;->A01:LX/3gH;

    iget-object v5, v0, LX/3gH;->A00:Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    invoke-static {v5}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DJI;->A00(Ljava/lang/Integer;)V

    invoke-static {v5}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    const-string v0, "STORAGE_UPSELL_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v1

    const-string v0, "STORAGE_UPSELL_PRIMARY_CTA_CLICKED"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;

    move-result-object v3

    iget-object v0, v3, LX/DJI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/DJI;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    iget-object v4, v5, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const-class v0, Lcom/facebook/messaging/storagemanagement/setting/activity/StorageManagementSettingActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ENTRY_POINT"

    const-string v0, "INBOX_BANNER"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ht;

    invoke-virtual {v0, v3}, LX/2Ht;->A05(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A04:LX/13Y;

    invoke-static {v4, v2, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FcO(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/DbG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v1, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v4, v1, LX/CRN;->A0A:LX/D46;

    iget-object v0, v1, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_0
    check-cast v4, LX/CSd;

    iget-object v0, v4, LX/CSd;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "settings_main_screen_create_profile_upsell_button_clicked"

    invoke-static {v2, v0, v3}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/CSd;->A06(LX/CSd;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "learn_more_button"

    iget-object v9, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0B:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0D:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v14, "cm_offboarding_channel_list_banner"

    const-string v16, "channel_list"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0B:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0D:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A0C:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "COMMUNITY_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GROUP_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DISABLE_DATE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbanner/CommunityMessagingDisablingBannerImplementation;->A01:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommunityMessagingDisablingBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/DbG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A02:Landroid/content/Context;

    invoke-static {v1, v0}, LX/D54;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
