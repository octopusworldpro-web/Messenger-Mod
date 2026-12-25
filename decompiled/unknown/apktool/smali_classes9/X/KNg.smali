.class public final LX/KNg;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DiscoverableChatsMembersFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/LIR;

.field public A06:LX/Mfu;

.field public A07:LX/6yX;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:Landroidx/lifecycle/LiveData;

.field public final A0H:Landroidx/lifecycle/MutableLiveData;

.field public final A0I:Landroidx/lifecycle/Observer;

.field public final A0J:Landroidx/lifecycle/Observer;

.field public final A0K:LX/VmJ;

.field public final A0L:LX/MdV;

.field public final A0M:LX/Meh;

.field public final A0N:LX/MdW;

.field public final A0O:LX/4En;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0D:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0E:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0F:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, p0, LX/KNg;->A0H:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x20

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0G:Landroidx/lifecycle/LiveData;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KNg;->A08:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/KNg;->A09:Z

    iput-boolean v1, p0, LX/KNg;->A0B:Z

    const/16 v0, 0x55

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0J:Landroidx/lifecycle/Observer;

    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A0I:Landroidx/lifecycle/Observer;

    new-instance v0, LX/M9N;

    invoke-direct {v0, p0}, LX/M9N;-><init>(LX/KNg;)V

    iput-object v0, p0, LX/KNg;->A0L:LX/MdV;

    new-instance v0, LX/M9Q;

    invoke-direct {v0, p0, v1}, LX/M9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNg;->A0M:LX/Meh;

    sget-object v0, LX/MCJ;->A00:LX/MCJ;

    iput-object v0, p0, LX/KNg;->A0O:LX/4En;

    const/16 v0, 0x47

    new-instance v1, LX/Shm;

    invoke-direct {v1, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Q2N;

    invoke-direct {v0, v1}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/KNg;->A0K:LX/VmJ;

    new-instance v0, LX/M9T;

    invoke-direct {v0}, LX/M9T;-><init>()V

    iput-object v0, p0, LX/KNg;->A0N:LX/MdW;

    return-void
.end method

.method public static final A01(LX/KNg;)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v4, v2, LX/KNg;->A07:LX/6yX;

    const-string v3, "messengerContactRowMenuHelper"

    const/4 v13, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x1

    new-instance v1, LX/MDP;

    invoke-direct {v1, v2, v12}, LX/MDP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iput-object v13, v4, LX/6yX;->A03:LX/6yS;

    iput-object v1, v4, LX/6yX;->A02:LX/8Ee;

    iput-object v0, v4, LX/6yX;->A00:LX/0Wk;

    iput-object v13, v4, LX/6yX;->A04:LX/Mez;

    iget-object v11, v2, LX/KNg;->A0A:Lcom/facebook/litho/LithoView;

    if-nez v11, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x4b

    invoke-static {v2, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v18

    iget-object v1, v2, LX/KNg;->A0D:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-boolean v1, v2, LX/KNg;->A0C:Z

    move/from16 p0, v1

    iget-boolean v1, v2, LX/KNg;->A0B:Z

    move/from16 v23, v1

    iget-object v9, v2, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_3
    iget-object v8, v2, LX/KNg;->A02:LX/8Fv;

    if-nez v8, :cond_4

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_4
    iget-object v15, v2, LX/KNg;->A0L:LX/MdV;

    iget-object v1, v2, LX/KNg;->A08:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v2, LX/KNg;->A00:I

    move/from16 v21, v1

    iget-boolean v1, v2, LX/KNg;->A09:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/KNg;->A0M:LX/Meh;

    move-object/from16 v19, v1

    iget-object v14, v2, LX/KNg;->A07:LX/6yX;

    if-nez v14, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v16

    iget-object v7, v2, LX/KNg;->A0O:LX/4En;

    iget-object v6, v2, LX/KNg;->A0K:LX/VmJ;

    sget-object v5, LX/1Cr;->A0U:LX/1Cr;

    iget-object v4, v2, LX/KNg;->A0N:LX/MdW;

    const v1, 0x7f14102a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f141029

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v3, v2}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kos;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kos;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kos;->A0J:LX/Dtc;

    iput-object v15, v1, LX/Kos;->A09:LX/MdV;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Kos;->A0O:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Kos;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/Kos;->A0S:Z

    move/from16 v0, v21

    iput v0, v1, LX/Kos;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/Kos;->A0V:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Kos;->A0A:LX/Meh;

    iput-object v14, v1, LX/Kos;->A0H:LX/6yX;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/Kos;->A0W:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Kos;->A01:LX/0Wk;

    iput-object v8, v1, LX/Kos;->A04:LX/8Fv;

    iput-object v9, v1, LX/Kos;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/Kos;->A0G:LX/4En;

    iput-object v3, v1, LX/Kos;->A0Q:Ljava/util/List;

    iput-object v13, v1, LX/Kos;->A06:LX/71O;

    iput-object v13, v1, LX/Kos;->A0N:Ljava/util/HashMap;

    iput-object v6, v1, LX/Kos;->A02:LX/VmJ;

    iput-boolean v12, v1, LX/Kos;->A0T:Z

    iput-object v5, v1, LX/Kos;->A0K:LX/1Cr;

    iput-boolean v10, v1, LX/Kos;->A0U:Z

    iput-object v13, v1, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v12, v1, LX/Kos;->A0X:Z

    iput-object v13, v1, LX/Kos;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v13, v1, LX/Kos;->A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, LX/Kos;->A0D:LX/MdW;

    iput-object v13, v1, LX/Kos;->A0B:LX/McL;

    iput-object v13, v1, LX/Kos;->A0C:LX/McL;

    iput-boolean v10, v1, LX/Kos;->A0Y:Z

    iput-object v13, v1, LX/Kos;->A0P:Ljava/util/List;

    iput-object v13, v1, LX/Kos;->A07:LX/LUw;

    iput-object v13, v1, LX/Kos;->A0M:Ljava/lang/Boolean;

    iput-object v13, v1, LX/Kos;->A0R:Ljava/util/Set;

    iput-object v2, v1, LX/Kos;->A05:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A02(LX/KNg;Lcom/facebook/user/model/User;)V
    .locals 13

    iget-object v0, p0, LX/KNg;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG2;

    iget-object v3, p0, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v11, "user_list_item"

    iget-object v9, p0, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/1Cr;->A0K:LX/1Cr;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v8}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string v0, "selected_tab_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/KNg;->A00:I

    :cond_0
    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_add_title_bar"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KNg;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xc1

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KNg;->A0B:Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNg;->A06:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5e9c3266

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNg;->A0A:Lcom/facebook/litho/LithoView;

    const v0, -0x4c5d5f72

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "selected_tab_index"

    iget v0, p0, LX/KNg;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, -0x6ffca16d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, LX/KNg;->A05:LX/LIR;

    const-string v3, "membersViewData"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KNg;->A0J:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    iget-object v0, v2, LX/LIR;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/KNg;->A05:LX/LIR;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/KNg;->A0I:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    iget-object v0, v2, LX/LIR;->A04:LX/LWM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KId;->A04:LX/LWM;

    const v0, -0x17cfd027

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, -0x68b872e9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v2, p0, LX/KNg;->A05:LX/LIR;

    const-string v3, "membersViewData"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KNg;->A0J:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    iget-object v0, v2, LX/LIR;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/KNg;->A05:LX/LIR;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/KNg;->A0I:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KId;->A04:LX/LWM;

    const v0, 0x5e46a7dc

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KNg;->A02:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6yX;

    invoke-direct {v0, v1}, LX/6yX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/KNg;->A07:LX/6yX;

    iget-object v6, p0, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "threadKey"

    if-nez v6, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, p0, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    new-instance v2, LX/LIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/LIR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x14

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/LIR;->A06:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/LIR;->A05:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LIR;->A01:LX/13Y;

    const v0, 0x40321

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, v2, LX/LIR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    const/4 v1, 0x1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/KId;

    invoke-direct {v3, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/KId;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v3, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/KId;->A01:LX/2Hp;

    const-string v0, ""

    iput-object v0, v3, LX/KId;->A06:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iput-object v0, v3, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iput-boolean v1, v3, LX/KId;->A07:Z

    const/16 v1, 0xe

    new-instance v0, LX/KFk;

    invoke-direct {v0, v3, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KId;->A05:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/LIR;->A03:LX/KId;

    const/16 v0, 0x57

    invoke-static {v2, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, v2, LX/LIR;->A00:Landroidx/lifecycle/Observer;

    new-instance v0, LX/LWM;

    invoke-direct {v0, v2}, LX/LWM;-><init>(LX/LIR;)V

    iput-object v0, v2, LX/LIR;->A04:LX/LWM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/KNg;->A05:LX/LIR;

    const-string v3, "membersViewData"

    iget-object v1, p0, LX/KNg;->A0J:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    iget-object v0, v2, LX/LIR;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/KNg;->A05:LX/LIR;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/KNg;->A0I:Landroidx/lifecycle/Observer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LIR;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, LX/LIR;->A03:LX/KId;

    iget-object v0, v2, LX/LIR;->A04:LX/LWM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KId;->A04:LX/LWM;

    iget-object v1, p0, LX/KNg;->A05:LX/LIR;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LX/KNg;->A00:I

    invoke-virtual {v1, v0}, LX/LIR;->A00(I)V

    iget-object v2, p0, LX/KNg;->A06:LX/Mfu;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d85

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/KNg;->A0G:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KNg;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/KNg;->A0H:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/KNg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
