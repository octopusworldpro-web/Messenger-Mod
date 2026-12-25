.class public final Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/7HR;

.field public A03:LX/13X;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Vds;

.field public final A0A:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A08:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A05:Z

    const/4 v1, 0x5

    new-instance v0, LX/Xzb;

    invoke-direct {v0, p0, v1}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A09:LX/Vds;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A06:Landroid/view/View$OnClickListener;

    const/16 v1, 0x9

    new-instance v0, LX/W34;

    invoke-direct {v0, p0, v1}, LX/W34;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A0A:LX/Dtc;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A09:LX/Vds;

    iget-object v2, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A06:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A0A:LX/Dtc;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CIO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CIO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CIO;->A02:LX/Vds;

    iput-object v2, v1, LX/CIO;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CIO;->A04:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x2bbb61e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34030

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A03:LX/13X;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HR;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    if-nez v0, :cond_0

    sget-object v0, LX/7HR;->A0H:LX/7HR;

    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "flow_start_time_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_1
    iput-wide v3, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A00:J

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "screenshots"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A04:Ljava/util/List;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "screenshots"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    const v0, -0x748e59a1

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/7HR;->A0A:LX/7HR;

    goto :goto_0
.end method

.method public onPause()V
    .locals 3

    const v0, -0x21205e5c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/aqI;->A02()V

    :cond_1
    const v0, 0x5ba282e1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x30744e34

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 3

    const v0, 0x355b3719

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x1cefe948

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    iget-object v0, p0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/aqI;->A03(LX/7HR;)V

    const v0, 0x4f202935

    goto :goto_0

    :cond_2
    const-string v0, "mSource null. OnCreate() should guarantee not null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5345ce84

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
