.class public final LX/j9n;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdT;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollVotingLithoFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/l0N;

.field public A03:LX/LW9;

.field public A04:LX/Ldw;

.field public A05:LX/juz;

.field public A06:LX/kgT;

.field public A07:LX/juW;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Z

.field public final A0A:LX/kTX;

.field public final A0B:LX/kTW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/kTW;

    invoke-direct {v0, p0}, LX/kTW;-><init>(LX/j9n;)V

    iput-object v0, p0, LX/j9n;->A0B:LX/kTW;

    new-instance v0, LX/kTX;

    invoke-direct {v0, p0}, LX/kTX;-><init>(LX/j9n;)V

    iput-object v0, p0, LX/j9n;->A0A:LX/kTX;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ldw;

    invoke-direct {v0}, LX/Ldw;-><init>()V

    iput-object v0, p0, LX/j9n;->A04:LX/Ldw;

    const v0, 0x40076

    const-string v8, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kgT;

    iput-object v3, p0, LX/j9n;->A06:LX/kgT;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v7, "Required value was null."

    if-eqz v5, :cond_14

    if-nez v3, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_1
    move-object v4, p1

    if-nez p1, :cond_2

    move-object v4, v5

    :cond_2
    const/4 v2, 0x0

    const-string v0, "polling_params"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Lcom/facebook/messaging/polling/PollingInputParams;

    iput-object v0, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    const-string v1, "pollingInputParams"

    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v0, "ttle_fix_batch"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/16 v0, 0x50

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/kgT;->A07:Lcom/google/common/collect/ImmutableList;

    :cond_3
    const-string v0, "poll_question"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/kgT;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/kgT;->A08:Ljava/lang/String;

    :cond_7
    iget-object v1, v3, LX/kgT;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v0, "poll_published_options"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const-string v0, "disable_draft_options"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/kgT;->A09:Z

    iget-object v1, v3, LX/kgT;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v0, "poll_draft_options"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    const-string v0, "is_community_thread"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/kgT;->A0A:Z

    const-string v0, "poll_data_loaded"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/kgT;->A0B:Z

    const-string v0, "is_polls_v2_enabled"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/kgT;->A0D:Z

    const-class v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v1, "capabilities"

    invoke-static {v4, v2, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_a

    if-eqz v6, :cond_b

    invoke-static {v5, v2, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_a
    iput-object v0, v3, LX/kgT;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_b
    iget-object v0, p0, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_c

    if-eqz p1, :cond_e

    const-string v0, "color_scheme"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_3
    iput-object v0, p0, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_c
    const-string v0, "is_filtering_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/j9n;->A09:Z

    const-string v0, "thread_key"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "All"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "is_msys_mutation_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    :goto_4
    iget-object v0, p0, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->A02:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget-boolean v0, v3, LX/kgT;->A09:Z

    if-nez v0, :cond_9

    invoke-static {v3}, LX/kgT;->A00(LX/kgT;)V

    goto :goto_2

    :cond_10
    filled-new-array {v2, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_polling_plugins_interfaces_pollmutation_PollMutationHandlerInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kT1;

    new-instance v1, LX/juz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/juz;->A00:LX/kT1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j9n;->A05:LX/juz;

    return-void

    :cond_11
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez p1, :cond_0

    const v0, 0x7f14497b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f14497d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v1, p0, LX/j9n;->A04:LX/Ldw;

    if-nez v1, :cond_1

    const-string v0, "dialogUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, LX/Ldw;->A00(Landroid/content/Context;LX/kTX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/j9n;->A06:LX/kgT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kgT;->A06()Z

    :cond_0
    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/j9n;->A02:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x6834e18b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v5, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v3, p0, LX/j9n;->A01:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/j9n;->A06:LX/kgT;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object p0, v2, LX/kgT;->A05:LX/j9n;

    iput-object v1, v2, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v2, LX/kgT;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/j9n;->A0B:LX/kTW;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/juW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/juW;->A01:LX/1Wa;

    iput-object v1, v2, LX/juW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/juW;->A06:LX/kTW;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v2, LX/juW;->A02:LX/2rC;

    new-instance v0, LX/kmS;

    invoke-direct {v0, v2}, LX/kmS;-><init>(LX/juW;)V

    iput-object v0, v2, LX/juW;->A05:LX/DrQ;

    new-instance v0, LX/kmR;

    invoke-direct {v0, v2}, LX/kmR;-><init>(LX/juW;)V

    iput-object v0, v2, LX/juW;->A04:LX/DrQ;

    new-instance v0, LX/kmQ;

    invoke-direct {v0, v2}, LX/kmQ;-><init>(LX/juW;)V

    iput-object v0, v2, LX/juW;->A03:LX/Mfe;

    const/4 v1, 0x1

    new-instance v0, LX/kn9;

    invoke-direct {v0, v2, v1}, LX/kn9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/juW;->A07:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/j9n;->A07:LX/juW;

    const v0, 0x7d657956

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroyView()V
    .locals 8

    const v0, -0x62c1f3bf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v4, p0, LX/j9n;->A06:LX/kgT;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/kgT;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kU3;

    iget-object v0, v0, LX/kU3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const-string v0, "task_key_load_poll"

    invoke-virtual {v2, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v0, v4, LX/kgT;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kU4;

    iget-object v0, v0, LX/kU4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    const-string v5, "task_key_update_vote_batch"

    invoke-virtual {v0, v5}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v2, v4, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/kgT;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x810ac4000b4803L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v4, LX/kgT;->A02:Landroidx/lifecycle/LiveData;

    :cond_2
    iput-object v3, v4, LX/kgT;->A05:LX/j9n;

    iput-object v3, v4, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v4, LX/kgT;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/j9n;->A05:LX/juz;

    if-nez v0, :cond_3

    const-string v0, "mutationHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/juz;->A00:LX/kT1;

    iget-object v7, v0, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v7, LX/keE;->A05:LX/1lm;

    const-string v0, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v4, "cancelUpdatePoll"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/keE;->A02(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/keE;->A01(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/keE;->A00(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kU4;

    iget-object v0, v0, LX/kU4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0, v5}, LX/4yD;->A06(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    iput-object v3, p0, LX/j9n;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0xf8bedb1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/j9n;->A06:LX/kgT;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v1, :cond_1

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "polling_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "poll_question"

    iget-object v0, v2, LX/kgT;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/kgT;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "poll_published_options"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v2, LX/kgT;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "poll_draft_options"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "is_community_thread"

    iget-boolean v0, v2, LX/kgT;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "disable_draft_options"

    iget-boolean v0, v2, LX/kgT;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "poll_data_loaded"

    iget-boolean v0, v2, LX/kgT;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_polls_v2_enabled"

    iget-boolean v0, v2, LX/kgT;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "color_scheme"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-super {v1, v6, v2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v1, LX/j9n;->A06:LX/kgT;

    const-string v4, "presenter"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v1, v5, LX/kgT;->A05:LX/j9n;

    iput-object v3, v5, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v5, LX/kgT;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/j9n;->A06:LX/kgT;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/kgT;->A06()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v7, v3, LX/kgT;->A05:LX/j9n;

    if-eqz v7, :cond_23

    iget-object v6, v7, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_22

    iget-object v5, v7, LX/j9n;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v4

    iget-object v2, v7, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v2}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v2

    invoke-virtual {v4, v2}, LX/3G4;->A0z(I)V

    invoke-virtual {v4, v6}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/CAn;->A27()LX/CS2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    const/16 v4, 0x42af

    iget-object v2, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    const-string v6, "pollingInputParams"

    if-nez v2, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v2, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/kgT;->A0D:Z

    const-string v20, "Required value was null."

    if-nez v2, :cond_5

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v2, LX/1rS;

    invoke-virtual {v2, v10}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_5
    iget-object v2, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v2, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v2, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v5, "All"

    const/4 v8, 0x0

    iget-object v7, v3, LX/kgT;->A00:Landroid/content/Context;

    if-eqz v7, :cond_1b

    iget-object v9, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v3, LX/kgT;->A0D:Z

    if-eqz v2, :cond_7

    sget-object v23, Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    :goto_1
    iget-object v4, v3, LX/kgT;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v3, LX/kgT;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x6

    const/16 v19, 0x4

    const/16 v18, 0x5

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8cb

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kT0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/kT0;->A00:LX/jul;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v7, v4, LX/jul;->A06:LX/1lm;

    const-string v2, "messaging.polling.polldetailsdata.PollDetailsDataInterfaceSpec"

    const-string v10, "getPollDetailsLiveData"

    invoke-virtual {v7, v2, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v23, Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;->A02:Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v2, v4, LX/jul;->A0B:Ljava/lang/Object;

    if-nez v2, :cond_c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v4, LX/jul;->A06:LX/1lm;

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.polls.CommunitymessagingPollsKillSwitch"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.polls.polldetailsdata.CmPollDetailsDataImplementation"

    const-string v2, "messaging.communitymessaging.polls.polldetailsdata.CmPollDetailsDataImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v4, LX/jul;->A05:LX/1ll;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v15, v4, LX/jul;->A00:Landroid/content/Context;

    iget-object v14, v4, LX/jul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/jul;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v4, LX/jul;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, LX/jul;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v15, v14, v13, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v15, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A00:Landroid/content/Context;

    iput-object v14, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v12, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/jul;->A03:Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v2, v4, LX/jul;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v2, v4, LX/jul;->A02:LX/Dr9;

    if-eqz v2, :cond_9

    invoke-interface {v2, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_9
    sget v12, LX/1lZ;->A00:I

    sget v2, LX/LS8;->A00:I

    if-ne v2, v12, :cond_a

    sget-object v2, LX/LS8;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v5, v11, v12}, LX/LS8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_b

    iget-object v5, v4, LX/jul;->A08:Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    if-ne v5, v2, :cond_b

    iget-object v15, v4, LX/jul;->A00:Landroid/content/Context;

    iget-object v14, v4, LX/jul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/jul;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v4, LX/jul;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, LX/jul;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v15, v14, v13, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_b
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/jul;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_e

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v2, v4, LX/jul;->A0B:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v5, :cond_10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.polls.polldetailsdata.CmPollDetailsDataImplementation"

    invoke-virtual {v7, v2, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v11, v4, LX/jul;->A03:Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x40075

    const/4 v10, 0x1

    invoke-static {v4, v10, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kTz;

    iget-object v2, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_e

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v2, 0xdf

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x8104e3006126d3L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/polldetailsdata/CmPollDetailsDataImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-boolean v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-eqz v2, :cond_d

    :goto_8
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_e
    iget-object v4, v8, LX/kTz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x241a9

    invoke-static {v4, v10, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NxI;

    const/16 v11, 0x19

    new-instance v5, LX/MrZ;

    move-object v10, v5

    move-wide/from16 v12, v16

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v4, LX/Ys4;

    invoke-direct {v4, v8, v2}, LX/Ys4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8vi;

    invoke-direct {v2, v4, v5}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto/16 :goto_10

    :cond_f
    move-object v4, v15

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_10
    :try_start_6
    iget-object v2, v4, LX/jul;->A0C:Ljava/lang/Object;

    if-nez v2, :cond_15

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v4, LX/jul;->A06:LX/1lm;

    const/16 v2, 0x1d

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v14, "com.facebook.messaging.polling.plugins.core.openpolldetailsdata.OpenPollDetailsDataImplementation"

    const-string v12, "messaging.polling.core.openpolldetailsdata.OpenPollDetailsDataImplementation"

    invoke-virtual {v13, v12}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v12, v4, LX/jul;->A05:LX/1ll;

    if-eqz v12, :cond_11

    invoke-virtual {v12, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v13, v4, LX/jul;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/jul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-object v13, v12, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;->A00:Landroid/content/Context;

    iput-object v2, v12, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_b

    :cond_11
    iget-object v12, v4, LX/jul;->A02:LX/Dr9;

    if-eqz v12, :cond_13

    invoke-interface {v12, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_a

    :cond_13
    sget v12, LX/1lZ;->A00:I

    invoke-static {v12}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {v13, v11, v12}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_14

    iget-object v13, v4, LX/jul;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/jul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    :try_start_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_14
    move-object v2, v5

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_c
    :try_start_9
    iput-object v12, v4, LX/jul;->A07:Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v2, v4, LX/jul;->A0C:Ljava/lang/Object;

    goto :goto_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    :try_start_a
    iput-object v5, v4, LX/jul;->A0C:Ljava/lang/Object;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_e
    const v0, -0x692188b8

    goto :goto_12

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v2, v4, LX/jul;->A0C:Ljava/lang/Object;

    if-eq v2, v5, :cond_18

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.openpolldetailsdata.OpenPollDetailsDataImplementation"

    invoke-virtual {v7, v2, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v10, v4, LX/jul;->A07:Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;

    iget-object v5, v10, Lcom/facebook/messaging/polling/plugins/core/openpolldetailsdata/OpenPollDetailsDataImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2c09e

    const/4 v2, 0x1

    invoke-static {v5, v2, v4}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const/16 v22, 0x10

    new-instance v5, LX/MrZ;

    move-object/from16 v21, v5

    move-wide/from16 v23, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v2, LX/SPW;

    invoke-direct {v2, v10, v4}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/8vi;

    invoke-direct {v4, v2, v5}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/bz0;

    invoke-direct {v2, v8, v10, v6}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_11

    :goto_10
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_11
    const v2, 0x30e3d3dc

    invoke-static {v4, v5, v2}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30e3d3dc

    :goto_12
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_18
    :goto_13
    invoke-virtual {v7}, LX/1lm;->A00()V

    iput-object v8, v3, LX/kgT;->A02:Landroidx/lifecycle/LiveData;

    if-nez v8, :cond_19

    new-instance v8, LX/jtd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/jtd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x43d8

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v8, LX/jtd;->A02:LX/13Y;

    const v2, 0x2c09e

    invoke-static {v9, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v8, LX/jtd;->A03:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v8, LX/jtd;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/kgT;->A04:LX/jtd;

    const/16 v2, 0x18

    new-instance v7, LX/VQ0;

    move-wide/from16 v4, v16

    invoke-direct {v7, v8, v4, v5, v2}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    new-instance v4, LX/SPW;

    move/from16 v2, v19

    invoke-direct {v4, v8, v2}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/8vi;

    invoke-direct {v5, v4, v7}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/bym;

    move/from16 v2, v18

    invoke-direct {v4, v8, v2}, LX/bym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    iput-object v8, v3, LX/kgT;->A02:Landroidx/lifecycle/LiveData;

    :cond_19
    invoke-static {v3}, LX/kgT;->A03(LX/kgT;)V

    iget-object v4, v3, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_1a

    new-instance v2, LX/kjy;

    invoke-direct {v2, v3, v6}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_14

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, LX/kgT;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1e

    new-instance v8, LX/js1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/js1;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v2, :cond_24

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/kgT;->A03(LX/kgT;)V

    iget-object v2, v3, LX/kgT;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kU3;

    iget-object v4, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v2, :cond_20

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v7, v2, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v7, :cond_21

    new-instance v2, LX/kTZ;

    invoke-direct {v2, v3}, LX/kTZ;-><init>(LX/kgT;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v3, "id"

    invoke-virtual {v6, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xfa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "poll_voters_count"

    invoke-virtual {v6, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/jYC;

    sget-object v12, LX/JjA;->A00:LX/JjA;

    const v13, -0x491da5c2

    const-wide/32 v15, 0x13122233

    const-string v9, "PollDetailQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move v14, v0

    move-wide/from16 v17, v15

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iget-object v3, v5, LX/kU3;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4yD;

    invoke-static {v7, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v3}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    new-instance v3, LX/jA4;

    invoke-direct {v3, v5, v2, v0}, LX/jA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "task_key_load_poll"

    invoke-virtual {v6, v3, v4, v2}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v2, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v4, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v5, LX/kTY;

    invoke-direct {v5, v3}, LX/kTY;-><init>(LX/kgT;)V

    const/16 v2, 0x4381

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28N;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v3, LX/knL;

    invoke-direct/range {v3 .. v8}, LX/knL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v3

    invoke-virtual/range {v7 .. v12}, LX/28N;->A0P(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    :cond_25
    :goto_14
    iget-object v2, v1, LX/j9n;->A02:LX/l0N;

    if-eqz v2, :cond_26

    invoke-interface {v2, v0}, LX/l0N;->GX0(Z)V

    const v0, 0x7f14497f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    invoke-interface {v2}, LX/l0N;->GWd()V

    :cond_26
    return-void

    :cond_27
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
