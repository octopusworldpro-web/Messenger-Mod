.class public final LX/DpN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpN;->$t:I

    iput-object p1, p0, LX/DpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/DpN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/XA6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/XA6;->A00:Landroid/os/Bundle;

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/CJX;

    iget-object v0, v4, LX/CJX;->A02:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoID"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string v0, "playerOrigin"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/CJX;->A00:LX/78n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playerType"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/CJX;->A04:LX/A13;

    iget-object v0, v4, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/CJX;->A04:LX/A13;

    iget-object v0, v4, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    const-string v0, "currentPositionMs"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "should_dismiss_hosting_fragment"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NotePromptActionSheetFragment"

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CE8;

    iget-object v0, v0, LX/CE8;->A01:LX/DCo;

    iget-object v4, v0, LX/DCo;->A00:Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJI;

    const-string v0, "STORAGE_UPSELL_PRIMARY_CTA_CLICKED"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJI;

    iget-object v0, v3, LX/DJI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/DJI;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/storagemanagement/setting/activity/StorageManagementSettingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ENTRY_POINT"

    const-string v0, "BOTTOMSHEET"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CE8;

    iget-object v0, v0, LX/CE8;->A01:LX/DCo;

    iget-object v4, v0, LX/DCo;->A00:Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJI;

    const-string v0, "STORAGE_UPSELL_DISMISSED"

    invoke-virtual {v1, v0}, LX/DJI;->A01(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/storagemanagement/upsells/bottomsheet/StorageManagementUpsellBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJI;

    iget-object v0, v1, LX/DJI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DJI;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "event_name"

    const/16 v0, 0x44e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/Np0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "view_type"

    iget-object v0, p1, LX/Np0;->persistedValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homebase_calendar_view_type_result"

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "day_start_seconds"

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "homebase_calendar_date_picker_result"

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, LX/L4P;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v1, v0, LX/Kpq;->A04:LX/Vcq;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0N:LX/TuF;

    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A02(LX/TuF;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/L4P;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v4, v1, LX/TZ2;->A02:LX/Vcq;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A02:LX/TuF;

    sget-object v1, LX/L7p;->A0H:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    const/16 v0, 0x77

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khp;

    iget-object v4, v0, LX/Khp;->A01:LX/Vcq;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A03:LX/TuF;

    sget-object v1, LX/L7p;->A05:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/L4P;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2PhotoViewerFragment;->A00:Z

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "immersive_profile_v2_photo_viewer_action"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFK;

    iget-object v0, v0, LX/CFK;->A02:LX/DBB;

    iget-object v4, v0, LX/DBB;->A00:Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDr;

    const-string v3, "IRB_STATUS_BOTTOMSHEET_CTA_CLICK"

    iget-object v0, v1, LX/DDr;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DDr;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;->A00:LX/ByA;

    if-nez v5, :cond_3

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/ByA;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/4Tm;->A0G:LX/4Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/setting/infiniteretroactivebackups/activity/EbIrbSettingsActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "entry_point_key"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, LX/ByA;->A03:LX/13Y;

    :goto_1
    invoke-static {v3, v2, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/CvE;

    const-string v5, "icon"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_current_icon"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v0

    if-eq p1, v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p1, v5}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "arg_folder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "folder_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChangeFolderIconDialogFragment.change_icon"

    :goto_3
    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    :goto_4
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
