.class public final LX/CVT;
.super LX/BrR;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A02:LX/D2G;

.field public A03:LX/D3z;

.field public A04:LX/Ld9;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/CVT;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/CVT;)V
    .locals 9

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145348

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v3}, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v8

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/KnL;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/CVT;Z)V
    .locals 14

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/CVT;->A03:LX/D3z;

    if-eqz v1, :cond_f

    new-instance v3, LX/DG9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/DG9;->A04:Ljava/util/Set;

    iget-object v0, v1, LX/D3z;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/DG9;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/D3z;->A05:Z

    iput-boolean v0, v3, LX/DG9;->A05:Z

    iget-object v0, v1, LX/D3z;->A00:LX/D2G;

    iput-object v0, v3, LX/DG9;->A00:LX/D2G;

    iget-object v0, v1, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/DG9;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v3, LX/DG9;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, LX/D3z;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/DG9;->A04:Ljava/util/Set;

    :goto_0
    iget-object v0, p0, LX/CVT;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/DG9;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v2, "selectedMessages"

    new-instance v10, LX/D3z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/DG9;->A03:Ljava/lang/Integer;

    iput-object v0, v10, LX/D3z;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/DG9;->A05:Z

    iput-boolean v0, v10, LX/D3z;->A05:Z

    iput-boolean p1, v10, LX/D3z;->A06:Z

    iget-object v1, v3, LX/DG9;->A00:LX/D2G;

    const-string v0, "rowItemCollection"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v10, LX/D3z;->A00:LX/D2G;

    iget-object v0, v3, LX/DG9;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/DG9;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v10, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/DG9;->A04:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/D3z;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/CVT;->A03:LX/D3z;

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v11, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v11, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    const-string p1, "stateStore"

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "key_is_banner_visible"

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DE2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v0, v10, LX/D3z;->A06:Z

    const-string p0, "fbUserSession"

    if-eqz v0, :cond_5

    iget-object v5, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    if-nez v5, :cond_4

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iget-object v3, v10, LX/D3z;->A00:LX/D2G;

    iget-object v2, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v9, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/D2G;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-virtual {v3, v1, v2}, LX/D2G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "key_last_visible_item_position"

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/DE2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    :goto_2
    iget-object v3, v10, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_b

    iget-object v0, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A06:LX/13X;

    if-nez v0, :cond_a

    const-string v0, "threadCapabilityFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kE;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v8, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v1, v0, v3}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    :goto_3
    iget-object v7, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03:LX/D2R;

    if-nez v7, :cond_d

    const-string v0, "listComponentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v13}, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_e

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A08:LX/DC7;

    iget-object v3, v13, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    if-nez v3, :cond_11

    invoke-static {p1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/CVT;->A02:LX/D2G;

    if-eqz v0, :cond_10

    new-instance v3, LX/DG9;

    invoke-direct {v3}, LX/DG9;-><init>()V

    iput-object v0, v3, LX/DG9;->A00:LX/D2G;

    iget-object v0, p0, LX/CVT;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v3, LX/DG9;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {v13}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CLe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CLe;->A04:LX/DC7;

    iput-object v10, v1, LX/CLe;->A06:LX/D3z;

    iput-object v3, v1, LX/CLe;->A07:LX/DE2;

    iput-boolean v12, v1, LX/CLe;->A0A:Z

    iput v9, v1, LX/CLe;->A00:I

    iput-object v7, v1, LX/CLe;->A05:LX/D2R;

    iput-object v6, v1, LX/CLe;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CLe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CLe;->A02:LX/0Wk;

    iput-object v0, v1, LX/CLe;->A01:LX/0Wk;

    iput-object v8, v1, LX/CLe;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public A0l(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    iget-object v1, p0, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_1

    new-instance v8, LX/LtZ;

    invoke-direct {v8}, LX/LtZ;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/CVT;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/CVT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v1, p1, v8}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, p1, v6, v7, v0}, LX/Bag;->A0y(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v1, p1, v7, v4, v5}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
