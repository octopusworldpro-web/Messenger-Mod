.class public final LX/j9o;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdT;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollCreationLithoFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/l0N;

.field public A04:LX/keN;

.field public A05:LX/kV0;

.field public A06:LX/juz;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/kTV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x38126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/j9o;->A0A:LX/13Y;

    const v0, 0x140b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/j9o;->A0B:LX/13Y;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/j9o;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/kTV;

    invoke-direct {v0, p0}, LX/kTV;-><init>(LX/j9o;)V

    iput-object v0, p0, LX/j9o;->A0C:LX/kTV;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/j9o;)Landroid/widget/EditText;
    .locals 4

    instance-of v0, p0, Landroid/widget/EditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/j9o;->A01(Landroid/view/View;LX/j9o;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/j9o;)V
    .locals 2

    iget-object v1, p0, LX/j9o;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/j9o;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 15

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/j9o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40077

    const-string v14, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/keN;

    iput-object v0, p0, LX/j9o;->A04:LX/keN;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v13, "Required value was null."

    if-eqz v5, :cond_e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iget-object v6, p0, LX/j9o;->A04:LX/keN;

    if-nez v6, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "thread_key"

    invoke-virtual {v12, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x50

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/keN;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "poll_question"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/keN;->A03:Ljava/lang/String;

    const-string v0, "poll_entry_point"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {}, LX/L7g;->values()[LX/L7g;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    aget-object v3, v9, v7

    iget-wide v1, v3, LX/L7g;->mValue:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_9

    iput-object v3, v6, LX/keN;->A00:LX/L7g;

    :cond_4
    iget-object v1, v6, LX/keN;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v0, "poll_draft_options"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    invoke-static {v6}, LX/keN;->A00(LX/keN;)V

    :cond_7
    invoke-static {v6}, LX/keN;->A01(LX/keN;)Z

    move-result v0

    iput-boolean v0, v6, LX/keN;->A04:Z

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v0, "is_filtering_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/j9o;->A09:Z

    const-string v3, "All"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "is_msys_mutation_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->A03:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    :goto_2
    iget-object v0, p0, LX/j9o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;->A02:Lcom/facebook/messaging/polling/plugins/interfaces/pollmutation/PollMutationHandlerInterfaceSpec$MutationHandlerOverride;

    goto :goto_2

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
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

    iput-object v1, p0, LX/j9o;->A06:LX/juz;

    return-void

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const v0, 0x7f14497b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f14497a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/j9o;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ldw;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j9o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/Ldw;->A00(Landroid/content/Context;LX/kTX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j9o;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/j9o;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/j9o;->A04:LX/keN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/keN;->A02()V

    :cond_0
    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/j9o;->A03:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0xb88215f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v3, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/j9o;->A04:LX/keN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/keN;->A02:LX/j9o;

    iget-object v0, p0, LX/j9o;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bl0;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j9o;->A0C:LX/kTV;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/kV0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/kV0;->A04:LX/Bl0;

    iput-object v0, v2, LX/kV0;->A03:LX/kTV;

    iput-object v3, v2, LX/kV0;->A00:LX/1Wa;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v2, LX/kV0;->A01:LX/2rC;

    new-instance v0, LX/kmP;

    invoke-direct {v0, v2}, LX/kmP;-><init>(LX/kV0;)V

    iput-object v0, v2, LX/kV0;->A02:LX/Mfe;

    const/4 v1, 0x0

    new-instance v0, LX/kn9;

    invoke-direct {v0, v2, v1}, LX/kn9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/kV0;->A05:LX/Vds;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/j9o;->A05:LX/kV0;

    iget-object v1, p0, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x79addcf2

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x75ce97cb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/j9o;->A02(LX/j9o;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/j9o;->A04:LX/keN;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/keN;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/keN;->A02:LX/j9o;

    iget-object v0, p0, LX/j9o;->A06:LX/juz;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/juz;->A00:LX/kT1;

    iget-object v5, v0, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/keE;->A05:LX/1lm;

    const-string v0, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v1, "cancelCreatePoll"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/keE;->A02(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/keE;->A01(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/keE;->A00(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kU4;

    iget-object v0, v0, LX/kU4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    const-string v0, "task_key_create_poll"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    goto :goto_0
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

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    const v0, -0x1f5dcf51

    invoke-static {v0, v3}, LX/07F;->A08(II)V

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

    iget-object v2, p0, LX/j9o;->A04:LX/keN;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "poll_question"

    iget-object v0, v2, LX/keN;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/keN;->A07:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "poll_draft_options"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/j9o;->A04:LX/keN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/keN;->A02()V

    const/4 v0, 0x0

    new-instance v1, LX/LzP;

    invoke-direct {v1, p0, v0}, LX/LzP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/j9o;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
