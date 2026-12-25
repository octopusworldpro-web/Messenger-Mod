.class public final Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/dsg;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v4

    iget-boolean v5, p0, LX/0Wk;->A0D:Z

    const-string v0, "stage=recovery_show permission_review="

    const-string v1, " state_saved="

    const-string v2, " destroyed="

    move v3, p3

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A01:Ljava/lang/String;

    iput-boolean p3, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A03:Z

    iput-object p2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "HomebaseCalendarRecoveryFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsg;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0B9;->A1R(Z)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A03:Z

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NP3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NP3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/NP3;->A03:Z

    iput-boolean v2, v1, LX/NP3;->A04:Z

    iput-object v0, v1, LX/NP3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x33c26ccd    # -4.9695948E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x5fc2633b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const v0, -0x5616401d

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x5d4f73b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsg;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x6c62d679

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
