.class public final Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x201fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A03:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x591f4577

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4c46ad0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x264d0b9c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x19fb36ab

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LaE;

    iget-object v0, v3, LX/LaE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/LaE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v3, LX/LaE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/LaE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;->A02:LX/13Y;

    invoke-static {v8}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v4

    if-eqz v2, :cond_2

    const/16 v0, 0xd

    new-instance v3, LX/Mak;

    invoke-direct {v3, v2, p0, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    if-eqz v10, :cond_1

    const/16 v0, 0xd

    new-instance v2, LX/Mak;

    invoke-direct {v2, v10, p0, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    if-eqz v1, :cond_0

    const/16 v0, 0xd

    new-instance v9, LX/Mak;

    invoke-direct {v9, v1, p0, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, LX/Kp8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kp8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Kp8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Kp8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Kp8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/Kp8;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v8}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, -0x1

    invoke-static {v1, v7, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const v0, -0x64eaf05e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    move-object v2, v9

    goto :goto_1

    :cond_2
    move-object v3, v9

    goto :goto_0
.end method
