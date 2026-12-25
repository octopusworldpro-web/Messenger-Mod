.class public final LX/MBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MBd;->$t:I

    iput-object p1, p0, LX/MBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erp(LX/1Wa;)V
    .locals 9

    iget v0, p0, LX/MBd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;

    new-instance v2, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/MBc;

    invoke-direct {v0, v1, v2}, LX/MBc;-><init>(Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;)V

    iput-object v0, v2, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;->A00:LX/Mer;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-class v0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    new-instance v2, LX/Lqm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const-string v8, "settings"

    iget-object v6, v3, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;->A01:LX/Mer;

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, LX/Lqm;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F6d(LX/1Wa;)V
    .locals 5

    iget v0, p0, LX/MBd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;

    invoke-static {v0}, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;->A01(Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MBd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const-string v1, "settings"

    iget-object v0, v0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;->A00:LX/Mer;

    invoke-static {v3, p1, v0, v2, v1}, LX/Lqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
