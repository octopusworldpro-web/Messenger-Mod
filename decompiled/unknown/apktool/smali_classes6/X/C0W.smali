.class public final LX/C0W;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadingHistoryFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/widget/CustomViewPager;

.field public A03:LX/CbW;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/2yb;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x48ae

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A08:LX/2yb;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A04:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A06:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A07:LX/13Y;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A05:LX/13Y;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v5, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A09:LX/0T4;

    const/4 v0, 0x2

    new-instance v4, LX/bxs;

    invoke-direct {v4, p0, v0}, LX/bxs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A0B:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v5, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0W;->A0A:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/C0W;
    .locals 3

    new-instance v2, LX/C0W;

    invoke-direct {v2}, LX/C0W;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {v1, p0, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/C0W;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {p0, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/C0W;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/C0W;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PTU;

    const v0, 0x100e1

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9Tg;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {p0, p1, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    return-void
.end method

.method public static final A04(LX/C0W;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A1q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/C0W;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    sget-object v0, LX/5Uv;->A0f:LX/5Uv;

    iput-object v0, v1, LX/5UI;->A00:LX/5Uv;

    invoke-static {p0}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v2}, LX/C0W;->A1r(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/C0W;->A1r(Z)V

    invoke-static {p0, p1}, LX/C0W;->A03(LX/C0W;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public final A1r(Z)V
    .locals 5

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/1uQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/1uQ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OH2;->A05:LX/O0G;

    iget-object v0, v0, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x7

    new-instance v1, LX/VR2;

    invoke-direct {v1, v2, p0, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OH2;->A05:LX/O0G;

    invoke-virtual {v0, v1}, LX/O0G;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v2, "MetaAiThreadingHistoryFragment"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/C0W;->A03(LX/C0W;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v3, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0Wk;->A0w()V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Evl()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MetaAiThreadingHistorySearchFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/C0W;->A1r(Z)V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    const v0, -0x6bbbd464

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v21

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/C0W;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    iget-object v1, v14, LX/C0W;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v2

    const-string v0, "threading_history_accessed"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v3, v0, v12}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/DUw;->A00:LX/DUw;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, -0x1

    invoke-static {v10, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    const/16 v20, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v20

    invoke-direct {v8, v11, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v4, LX/PHV;

    invoke-direct {v4, v14, v13}, LX/PHV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/C0W;->A0B:LX/0T4;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v18

    const/16 v0, 0x3d

    invoke-static {v14, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v16

    invoke-interface/range {v22 .. v22}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v15

    const/16 v0, 0x1f

    invoke-static {v14, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0E:LX/Dvv;

    invoke-static {v12, v5, v7, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CLY;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CLY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/CLY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/CLY;->A01:LX/235;

    iput-object v4, v0, LX/CLY;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/CLY;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/CLY;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/CLY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/CLY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/CLY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/CLY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/CLY;->A0A:LX/Dvv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move/from16 v32, v13

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {}, LX/Cts;->values()[LX/Cts;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v12, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v14}, LX/C0W;->A02(LX/C0W;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v14}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CbW;

    invoke-direct {v1, v5, v13}, LX/Vpw;-><init>(LX/0Wk;Z)V

    iput-object v4, v1, LX/CbW;->A01:Ljava/util/List;

    iput-boolean v3, v1, LX/CbW;->A02:Z

    iput-object v2, v1, LX/CbW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/CbW;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/C0W;->A03:LX/CbW;

    new-instance v2, Lcom/facebook/widget/CustomViewPager;

    invoke-direct {v2, v11}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v13, v2, Lcom/facebook/widget/CustomViewPager;->A02:Z

    iget-object v0, v14, LX/C0W;->A03:LX/CbW;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iput-object v2, v14, LX/C0W;->A02:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v14, LX/C0W;->A02:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v14, LX/C0W;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v14}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b00da

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x1bd4b063

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x378dd4ff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/C0W;->A02:Lcom/facebook/widget/CustomViewPager;

    iput-object v3, p0, LX/C0W;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/C0W;->A0B:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    iput-object v3, v0, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/C0W;->A03(LX/C0W;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    const v0, 0x3dbe5736

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    const-string v0, "extra_pending_refresh_thread_key"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/Bai;->A0K(Landroid/view/View;)V

    iget-object v2, p0, LX/C0W;->A0B:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v1, LX/Dcp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-static {v1}, LX/BqS;->A05(LX/Dcp;)V

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v2}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz p2, :cond_2

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "extra_pending_refresh_thread_key"

    invoke-static {p2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/C0W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/C0W;->A02:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/16 v0, 0x41

    invoke-static {p0, v1, v2, v0}, LX/BrG;->A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v0, p0, LX/C0W;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x100e1

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$collectRefreshSignalForDismissal$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$collectRefreshSignalForDismissal$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v4, 0x4

    new-instance v0, LX/BqN;

    invoke-direct {v0, v3, p0, v6, v4}, LX/BqN;-><init>(LX/13Y;LX/C0W;LX/4I3;I)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/DV1;

    invoke-direct {v1, p0, v4}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "search_open_thread"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/aibot/threading/history/MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/16 v0, 0x3e

    invoke-static {p0, v1, v2, v0}, LX/BrG;->A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
