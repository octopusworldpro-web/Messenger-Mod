.class public final Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/C0N;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:LX/0Wf;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/DX7;

.field public final A0B:LX/RNK;

.field public final A0C:LX/2yb;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/13Y;

.field public final A0G:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x48ae

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0C:LX/2yb;

    const/16 v0, 0x48ad

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0G:LX/2yb;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1444e

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A08:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v5, LX/Vmx;

    invoke-direct {v5, p0, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, LX/ByU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v1, v5, v3, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0D:LX/0T4;

    new-instance v0, LX/DX7;

    invoke-direct {v0, p0}, LX/DX7;-><init>(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0A:LX/DX7;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A06:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0F:LX/13Y;

    const v0, 0x100a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A07:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A09:LX/13Y;

    new-instance v0, LX/RNK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0B:LX/RNK;

    const/4 v0, 0x0

    new-instance v4, LX/PKr;

    invoke-direct {v4, p0, v0}, LX/PKr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/Dlg;

    iget v0, v6, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlg;->A00:I

    :goto_0
    iget-object v2, v6, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dlg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100e1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v3, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v4, v6, LX/Dlg;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/Dlg;

    invoke-direct {v6, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 4

    const-string v3, "MetaAiThreadingChatsBottomSheetFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "arg_current_viewing_thread_key"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    const-string v0, "arg_launched_from_meta_ai_tab"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b0bab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    sget-object v0, LX/5Uv;->A0f:LX/5Uv;

    iput-object v0, v1, LX/5UI;->A00:LX/5Uv;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_launched_from_meta_ai_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsD;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-interface {v2, v3, v1, p1, v0}, LX/DsD;->Aj7(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v3, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "arg_current_viewing_thread_key"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100e1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v1, p1, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    invoke-static {v6, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v5, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v4, 0x7f0b0bab

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v5, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v3, "meta_ai_threading_chats_bottom_sheet_child"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/C0N;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, LX/C0N;

    if-eqz v9, :cond_1

    move-object v2, v9

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A01:LX/C0N;

    if-nez v9, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v12, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v12}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0E:LX/Dvv;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)LX/21c;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/COw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/COw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/COw;->A05:LX/Dvv;

    iput-boolean v5, v1, LX/COw;->A06:Z

    iput-object v4, v1, LX/COw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/COw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/COw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/COw;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v2, LX/VNg;

    invoke-direct {v2, v8, p0, v7}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/OdO;

    invoke-direct {v1, v2, v7}, LX/OdO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A05:LX/0Wf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-virtual {v2}, LX/VNg;->invoke()Ljava/lang/Object;

    return-object v6

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "arg_current_viewing_thread_key"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :goto_1
    new-instance v2, LX/C0N;

    invoke-direct {v2}, LX/C0N;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_presented_in_bottom_sheet"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_2

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {v1, v5, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2A()Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A2I()V

    return v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3D;

    iget-boolean v0, v0, LX/D3D;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06()V

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0G:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "MetaAiFolderDetailFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v3}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public A2D()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A2I()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0D:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x45

    new-instance v1, LX/BrG;

    invoke-direct {v1, v4, v3, v0}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iput-object v5, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A02:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V
    :try_end_0
    .catch LX/0QT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/C0N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/C0N;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A01:LX/C0N;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v1, LX/Dcp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/BqS;->A05(LX/Dcp;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x6ef479fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    const/4 v3, 0x0

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    iput-object v3, v0, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A05:LX/0Wf;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A05:LX/0Wf;

    iput-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x3047ccca

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A0E:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Rcz;

    invoke-direct {v1, p1, p0, v0}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
