.class public final LX/hvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hvh;->$t:I

    iput-object p1, p0, LX/hvh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnE()V
    .locals 1

    iget v0, p0, LX/hvh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hvh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0B:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/hvh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v0, v0, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A08:LX/Mdr;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/hvh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A03:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/hvh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/ephemeralsecurityalerts/EphemeralSecurityAlertsRow;

    iget-object v0, v0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/ephemeralsecurityalerts/EphemeralSecurityAlertsRow;->A03:LX/Mdr;

    :goto_0
    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
