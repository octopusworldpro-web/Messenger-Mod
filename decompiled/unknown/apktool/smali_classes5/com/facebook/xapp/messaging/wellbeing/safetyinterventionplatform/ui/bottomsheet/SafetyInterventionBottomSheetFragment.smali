.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/ByX;

.field public A01:LX/ByX;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/1HM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wk;Lcom/facebook/user/model/UserKey;LX/XMI;LX/Wk6;LX/Wk6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 p3, p15

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p15, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v4, LX/ByX;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 p0, p12

    move-object/from16 p1, p13

    move-object/from16 p2, p14

    move-object/from16 v2, p16

    move-object/from16 p5, p17

    move-object/from16 p6, p18

    move/from16 p7, p19

    move/from16 p8, p20

    move-object/from16 p4, v2

    invoke-direct/range {v4 .. v24}, LX/ByX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/user/model/UserKey;LX/XMI;LX/Wk6;LX/Wk6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A02:Ljava/lang/String;

    const-string v0, "messenger_on_device_scam_bottom_sheet_safety_notice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ByX;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    :cond_1
    return-void
.end method

.method public A27()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ByX;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A04:LX/1HM;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CQ5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CQ5;->A02:LX/ByX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A04:LX/1HM;

    return-object v1

    :cond_1
    const-string v0, "component"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ByX;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x15084998

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/DVH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/ByX;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/ByX;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    if-eqz v0, :cond_4

    const-string v3, "bottomSheetViewModel"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "initialBottomSheetViewModel"

    iget-object v0, v0, LX/ByX;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/ByX;->A0F:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/ByX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/ByX;->A0D:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    if-nez v3, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/ByX;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A0B:Ljava/lang/String;

    const/16 v4, 0x9

    new-instance v0, LX/DUW;

    invoke-direct {v0, p0, v4}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ByX;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/ByX;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A0C:Ljava/lang/String;

    const/16 v4, 0xa

    new-instance v0, LX/DUW;

    invoke-direct {v0, p0, v4}, LX/DUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ByX;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/ByX;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v2, LX/ByX;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/ByX;->A04:LX/XMI;

    iput-object v0, v2, LX/ByX;->A04:LX/XMI;

    iget-object v0, v3, LX/ByX;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v0, v2, LX/ByX;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/ByX;->A05:LX/Wk6;

    iput-object v0, v2, LX/ByX;->A05:LX/Wk6;

    iget-object v0, v3, LX/ByX;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/ByX;->A06:LX/Wk6;

    iput-object v0, v2, LX/ByX;->A06:LX/Wk6;

    iget-object v0, v3, LX/ByX;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/ByX;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/ByX;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/ByX;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/ByX;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/ByX;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/ByX;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/ByX;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/ByX;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/ByX;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    const v0, -0x55e2ef7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x65e6ea9b    # 1.36309E23f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x9bf0b2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x71acaaa4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A02:Ljava/lang/String;

    const-string v0, "messenger_on_device_scam_bottom_sheet_safety_notice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/A3e;

    invoke-direct {v2}, LX/A3e;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/A3e;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x2dce4ac9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ByX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v0, LX/Dil;

    invoke-direct {v0, p0}, LX/Dil;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;)V

    invoke-static {p1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_0
    return-void
.end method
