.class public final LX/C0N;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadingChatsFragment"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v0, 0x5f

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/YYI;

    invoke-direct {v3, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x16

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v4, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/C0N;->A08:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A01:LX/13Y;

    const/16 v0, 0x24

    invoke-static {v2, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/C0N;->A06:LX/0T4;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A04:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A00:LX/13Y;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x1444e

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A03:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A02:LX/13Y;

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A05:LX/13Y;

    const/16 v1, 0x2d

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0N;->A07:LX/0T4;

    return-void
.end method

.method public static final A01(LX/C0N;LX/OKS;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v7, p1, LX/OKS;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/OKS;->A01:LX/CvE;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f0b00ce

    :goto_0
    const/4 v3, 0x1

    new-instance v2, LX/C0J;

    invoke-direct {v2}, LX/C0J;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "folder_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_name"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_icon"

    invoke-static {v1, v6, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "presented_in_sheet"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MetaAiFolderDetailFragment"

    invoke-virtual {v5, v2, v0, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AJ;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/C0N;->A02(LX/C0N;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/OKS;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/OKS;->A01:LX/CvE;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f0b0bab

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v5, p1, LX/OKS;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/OKS;->A01:LX/CvE;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MetaAiFolderDetailLauncherImpl"

    const-string v0, "ContentViewManager not safe to show folder detail; folder tap ignored"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, LX/C0J;

    invoke-direct {v2}, LX/C0J;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "folder_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_icon"

    invoke-static {v1, v4, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "presented_in_sheet"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "MetaAiFolderDetailFragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/C0N;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "extra_presented_in_bottom_sheet"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x78ef896f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x6139cf0e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v8, p1

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v8, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v0, v9, LX/C0N;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/dCL;->A07:LX/dCL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/dvr;->A00(Ljava/util/List;Z)I

    move-result v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v9, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    iget-object v0, v9, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v1, v9, LX/C0N;->A08:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0F:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0D:LX/Dvv;

    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v24

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v23

    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v22

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v21

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v20

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v27, v0

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_0
    const/16 v0, 0x1a

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v19

    :goto_1
    const/16 v0, 0x38

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    const/4 v0, 0x3

    new-instance v12, LX/DoM;

    invoke-direct {v12, v9, v0}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    if-eqz v10, :cond_1

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v11

    :cond_1
    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0G:Z

    move/from16 v26, v0

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0C:LX/Dvv;

    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v16

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/DoM;

    invoke-direct {v3, v9, v0}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/C0N;->A02(LX/C0N;)Z

    move-result v2

    invoke-static {v15, v14, v13}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CM6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/CM6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/CM6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v1, LX/CM6;->A0K:LX/Dvv;

    iput-object v13, v1, LX/CM6;->A0J:LX/Dvv;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/CM6;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/CM6;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/CM6;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/CM6;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/CM6;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/CM6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CM6;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CM6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/CM6;->A0H:LX/j4H;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CM6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/CM6;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/CM6;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/CM6;->A0L:Z

    iput-object v6, v1, LX/CM6;->A0I:LX/Dvv;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CM6;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/CM6;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/CM6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CM6;->A0G:LX/j4H;

    iput-boolean v2, v1, LX/CM6;->A0M:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v9, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/DV1;

    invoke-direct {v1, v9, v7}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FolderActionMenuDialogFragment.folder_action"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/DV1;

    invoke-direct {v1, v9, v0}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ChangeFolderIconDialogFragment.change_icon"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/C0N;->A02(LX/C0N;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v19, v11

    goto/16 :goto_1

    :cond_3
    move-object v10, v11

    goto/16 :goto_0
.end method
