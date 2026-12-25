.class public final LX/hvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hvs;->$t:I

    iput-object p1, p0, LX/hvs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/hvs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/plugins/settings/mesettings/PaymentsMeSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Payments"

    :goto_0
    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;

    iget-object v1, v0, Lcom/facebook/messaging/notify/plugins/settings/mesetting/NotificationsAndSoundsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "NotificationsAndSoundsSetting"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    iget-object v1, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ArchiveChats"

    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LcJ;

    iget-object v1, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LcJ;->A00(Landroid/content/Context;LX/8Fv;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->EtT()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FZ6()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FQl()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FGw()V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A03:Z

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->Fn2()V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->Feb()V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FeZ()V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->Eyc()V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FOg()V

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FWm()V

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FF3()V

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioy;->FEa()V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    return-void

    :pswitch_e
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v2

    iget-object v0, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;

    iget-object v1, v0, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/earlyaccess/settingsui/EarlyAccessSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, p1}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/hvs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;

    iget-object v1, v0, Lcom/facebook/messaging/professionalmode/businesstools/plugins/enablementexperience/mesettings/ProModeBusinessToolsSetting;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/professionalmode/businesstools/settings/ProModeBusinessToolsSettingsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
