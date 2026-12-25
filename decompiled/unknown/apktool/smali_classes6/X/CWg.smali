.class public final LX/CWg;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UGCInsightsFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/D46;

.field public A02:Z

.field public A03:LX/Mfu;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A09:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A04:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A06:LX/0T4;

    const/4 v0, 0x2

    new-instance v3, LX/PNH;

    invoke-direct {v3, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/ByM;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A07:LX/0T4;

    const/16 v0, 0x1b

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A08:LX/0T4;

    const v0, 0x14392

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A05:LX/13Y;

    return-void
.end method

.method public static final A05(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/CWg;

    invoke-direct {v3}, LX/CWg;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "UGCInsightsFragment.bot_name"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "UGCInsightsFragment.thread_key"

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, p1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UGCInsightsFragment"

    invoke-interface {p0, v3, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/CWg;)V
    .locals 0

    iget-object p0, p0, LX/CWg;->A09:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A07(LX/CWg;)V
    .locals 5

    iget-object v0, p0, LX/CWg;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "insights_ai_selection_button_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/CWg;->A00:LX/8Fv;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsBotFilterBottomSheetFragment;->A00:LX/8Fv;

    const-string v0, "UgcInsightsBotFilterBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/CWg;)V
    .locals 6

    iget-object v0, p0, LX/CWg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    invoke-static {p0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A04(LX/ByM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "insights_duration_selection_bottom_sheet_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    const-string v0, "selected_duration"

    invoke-static {v1, v0, v4}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/CWg;->A00:LX/8Fv;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsTimeFilterBottomSheetFragment;->A00:LX/8Fv;

    const-string v0, "UgcInsightsTimeFilterBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "UGCInsightsFragment.thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A1z()V
    .locals 5

    iget-object v0, p0, LX/CWg;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "insights_info_button_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/CWg;->A00:LX/8Fv;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A00:LX/8Fv;

    const-string v0, "UgcInsightsInfoBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/CWg;->A03:LX/Mfu;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x3c1ce4e3

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    iget-object v0, p0, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/21L;->A08(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x5413048b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x4360046d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    iget-object v1, v0, LX/ByM;->A08:LX/BqS;

    sget-object v0, LX/CvJ;->A02:LX/CvJ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const v0, -0x29c0334f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x2e39c58b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/CWg;->A03:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145b4a

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, 0x154c61bc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/CWg;->A00:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/CWg;->A06:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const-string v13, "UGCInsightsFragment.view_listener_key"

    const-string v14, "UGCInsightsFragment"

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v10, p0, LX/CWg;->A00:LX/8Fv;

    if-nez v10, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/CWg;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v12

    sget-object v11, LX/CtK;->A02:LX/CtK;

    sget-object v8, LX/5Uv;->A06:LX/5Uv;

    new-instance v5, LX/CSd;

    invoke-direct/range {v5 .. v14}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/CWg;->A01:LX/D46;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    iget-object v6, p0, LX/CWg;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    invoke-interface {v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    invoke-static {p0}, LX/CWg;->A06(LX/CWg;)V

    invoke-static {v3}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10100e000221317L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v7, p0, LX/CWg;->A07:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A07:LX/BqS;

    invoke-static {v0, v4}, LX/BqS;->A06(LX/BqS;Z)V

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/CWg;->A05:LX/13Y;

    invoke-static {v0, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "insights_update_audience_button_shown"

    invoke-static {v4, v8, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_3
    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/1ES;->A0D:LX/1Aa;

    invoke-interface {v0, v5, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    int-to-long v8, v4

    invoke-static {p0}, LX/CWg;->A06(LX/CWg;)V

    invoke-static {v3}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v0

    const-wide v4, 0x10200e0002402f9L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_4

    iput-boolean v2, p0, LX/CWg;->A02:Z

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ByM;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "UGCInsightsFragment.bot_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    const/4 v8, 0x0

    new-instance v5, LX/D3f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/D3f;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/D3f;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/D3f;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/D3f;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/D3f;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/D3f;->A01:Ljava/lang/Boolean;

    iput-object v8, v5, LX/D3f;->A02:Ljava/lang/Boolean;

    iput-object v8, v5, LX/D3f;->A00:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/ByM;->A09:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/DJ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/DJ9;->A00:LX/D3f;

    iput-object v0, v2, LX/DJ9;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v6}, LX/ByM;->A00(LX/ByM;)V

    invoke-static {v7}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v0, LX/BrX;

    invoke-direct {v0, v6, v9, v8, v2}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_7
    iget-object v0, p0, LX/CWg;->A05:LX/13Y;

    invoke-static {v0, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v0, "UGCInsightsFragment.persona_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByM;

    invoke-static {v0}, LX/BqS;->A04(LX/ByM;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "duration"

    invoke-static {v6}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "insights_screen_shown"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-static {v1, v4, v5}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
