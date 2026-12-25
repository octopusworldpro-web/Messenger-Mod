.class public final LX/Q5i;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreateGroupFragment"


# instance fields
.field public A00:Landroid/view/MenuItem;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/inputmethod/InputMethodManager;

.field public A03:Landroidx/appcompat/widget/SearchView;

.field public A04:Landroidx/appcompat/widget/Toolbar;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/SX9;

.field public A07:LX/Q5d;

.field public A08:LX/RUz;

.field public A09:LX/Qxb;

.field public A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

.field public A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:LX/5vN;

.field public A0E:LX/RGr;

.field public A0F:LX/R9T;

.field public A0G:Lcom/facebook/uicontrib/fab/FabView;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:LX/Qik;

.field public A0J:LX/RJW;

.field public A0K:Ljava/util/concurrent/Executor;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/R74;

.field public final A0T:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0P:LX/13Y;

    const v0, 0xc2a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0L:LX/13Y;

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0O:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0N:LX/13Y;

    const v0, 0x1c2e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0M:LX/13Y;

    const v0, 0x201f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0R:LX/13Y;

    const v0, 0x401f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0Q:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0H:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/R74;

    invoke-direct {v0, p0}, LX/R74;-><init>(LX/Q5i;)V

    iput-object v0, p0, LX/Q5i;->A0S:LX/R74;

    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q5i;->A0R:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M1B;

    invoke-virtual {v0}, LX/M1B;->A01()V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/M1B;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v1

    iget-object v0, p0, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Q5i;)V
    .locals 2

    iget-object v1, p0, LX/Q5i;->A04:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, LX/Q5i;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Q5i;)V
    .locals 39

    move-object/from16 v7, p0

    iget-object v9, v7, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v12, "Required value was null."

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/Q5i;->A0D:LX/5vN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v7, LX/Q5i;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_b

    iget-object v1, v7, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v1, :cond_a

    iget-object v8, v7, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v8, :cond_9

    const/4 v14, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v11, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0I:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0K:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0J:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const-string v0, "participants"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v0, v7, LX/Q5i;->A0P:LX/13Y;

    const/16 v36, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v34

    iget-object v3, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v18, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const/16 v0, 0x192

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v33

    iget-object v0, v8, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A08:Ljava/lang/String;

    new-instance v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 p0, v36

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v39}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    iget-object v0, v7, LX/Q5i;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v7, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-wide v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01(J)V

    iget-object v0, v7, LX/Q5i;->A08:LX/RUz;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v13, v6}, LX/RUz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v0, v7, LX/Q5i;->A08:LX/RUz;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14129c

    invoke-virtual {v1, v2, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v2

    invoke-virtual {v2}, LX/Xqs;->AWX()V

    const/4 v0, 0x5

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v13, v2, v7}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Q5i;->A0K:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x200bd

    invoke-static {v7, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v7, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_f

    const-string v0, "group create ui chat mode"

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/Q5i;->A06:LX/SX9;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/SX9;->close()V

    :cond_c
    iget-object v0, v7, LX/Q5i;->A06:LX/SX9;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/SX9;->onFinish()V

    return-void

    :cond_d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Q5i;)V
    .locals 4

    iget-object v3, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    iget-object v0, p0, LX/Q5i;->A00:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q5i;Lcom/facebook/user/model/User;)V
    .locals 3

    iget-object v2, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/Q5i;->A07(LX/Q5i;Lcom/facebook/user/model/User;Z)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-direct {p0}, LX/Q5i;->A01()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Q5i;Lcom/facebook/user/model/User;)V
    .locals 4

    iget-object v3, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/Q5i;->A07(LX/Q5i;Lcom/facebook/user/model/User;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_2

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-direct {p0}, LX/Q5i;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Q5i;Lcom/facebook/user/model/User;Z)V
    .locals 5

    iget-object v4, p0, LX/Q5i;->A07:LX/Q5d;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/Q5i;->A09:LX/Qxb;

    if-eqz v2, :cond_5

    iget v1, v4, Landroidx/fragment/app/Fragment;->mFragmentId:I

    iget-object v0, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v1}, LX/Qxb;->A01(Lcom/facebook/messaging/groups/create/model/GroupCreationParams;I)V

    iget-object v3, v4, LX/Q5d;->A0I:Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/RUz;->A01(Lcom/facebook/user/model/User;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/Q5d;->A03(LX/Q5d;)V

    iget-object v0, v4, LX/Q5d;->A04:LX/R74;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R74;->A00:LX/Q5i;

    invoke-static {v0}, LX/Q5i;->A09(LX/Q5i;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, v0}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Q5i;)Z
    .locals 0

    iget-object p0, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A09(LX/Q5i;)Z
    .locals 3

    iget-object v1, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Q5i;->A02(LX/Q5i;)V

    iget-object v0, v2, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v1, p0, LX/Q5i;->A00:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/Q5i;->A02(LX/Q5i;)V

    iget-object v0, v2, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/Q5i;)Z
    .locals 4

    iget-object v0, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1448e0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1448de

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const v0, 0x7f1448df

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1448dd

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/Q5i;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Crash showing exit alert"

    const-string v0, "exit_alert_crash"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/Q5i;->A0J:LX/RJW;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/RJW;->A01(S)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/Q5i;)Z
    .locals 6

    iget-object v1, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_2

    iget-object v2, p0, LX/Q5i;->A08:LX/RUz;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/RUz;->A02(Landroid/content/Context;)V

    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v0, p0, LX/Q5i;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    const v1, 0x14009

    iget-object v0, p0, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_4

    if-nez v3, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RGr;

    invoke-direct {v0}, LX/RGr;-><init>()V

    iput-object v0, p0, LX/Q5i;->A0E:LX/RGr;

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5i;->A02:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RUz;

    invoke-direct {v0, v1}, LX/RUz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Q5i;->A08:LX/RUz;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0K:Ljava/util/concurrent/Executor;

    const v0, 0x14012

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/Q5i;->A0D:LX/5vN;

    new-instance v0, LX/RJW;

    invoke-direct {v0}, LX/RJW;-><init>()V

    iput-object v0, p0, LX/Q5i;->A0J:LX/RJW;

    const v1, 0x28111

    iget-object v0, p0, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxb;

    iput-object v0, p0, LX/Q5i;->A09:LX/Qxb;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "create_group_fragment_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    iput-object v0, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz p1, :cond_2

    const-string v0, "group_creation_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    iput-object v0, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    const-string v0, "selected_user_list_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const-string v0, "participants_thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q5i;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "two_step_flow_current_step_key"

    const/4 v1, -0x1

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v1, LX/Qik;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qik;

    iput-object v0, p0, LX/Q5i;->A0I:LX/Qik;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5i;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/Q5i;->A0J:LX/RJW;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/RJW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x540098

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/RJW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "status"

    const-string v0, "group_create_fragment_created"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v5, :cond_b

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    const v1, 0x20020

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/M82;

    invoke-direct {v2, v0, v5, p0, v4}, LX/M82;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/J6n;->A05:LX/J6n;

    invoke-virtual {v3, v0, v1}, LX/KEx;->A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v2, v1}, LX/Qzt;->A00(Landroidx/lifecycle/Lifecycle;LX/SX3;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_6
    iget-object v1, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0G:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    iget-object v8, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A02:LX/Qiq;

    if-nez v5, :cond_8

    sget-object v5, LX/Qiq;->A02:LX/Qiq;

    :cond_8
    iget-object v3, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0C:Ljava/util/List;

    iput-object v2, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0A:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A03:I

    iput-object v8, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v6, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A05:LX/Qiq;

    iput-object v3, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5d;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5d;

    iput-object p1, p0, LX/Q5i;->A07:LX/Q5d;

    new-instance v0, LX/R73;

    invoke-direct {v0, p0}, LX/R73;-><init>(LX/Q5i;)V

    iput-object v0, p1, LX/Q5d;->A03:LX/R73;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xd4a4231

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20036a

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x39d6c45e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 8

    const v0, -0x37b45494

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v5, p0, LX/Q5i;->A09:LX/Qxb;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_6

    const-string v0, "dismiss"

    const/4 v4, 0x0

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_7

    invoke-static {v3, p0, v0}, LX/PlN;->A12(LX/2PA;LX/Q5i;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;)V

    iget-object v0, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "recipient_count"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "recipient_ids"

    invoke-virtual {v3, v6, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    :goto_2
    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "has_photo"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/Qxb;->A00(LX/2PA;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iput-object v4, p0, LX/Q5i;->A04:Landroidx/appcompat/widget/Toolbar;

    iput-object v4, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    const v0, -0x2354cf60

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e13cf8d

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2183c7f4

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55d74b42

    :goto_3
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0xc5e8073

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/760;->A00(LX/0Wk;)V

    invoke-static {p0}, LX/Q5i;->A02(LX/Q5i;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x68f07aa

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 8

    const v0, -0x791eb966

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v5, p0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    iget-object v0, p0, LX/Q5i;->A00:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/Q5i;->A07:LX/Q5d;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Q5i;->A0S:LX/R74;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x28022

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    iput-object v2, v7, LX/Q5d;->A04:LX/R74;

    iget-object v3, v7, LX/Q5d;->A0E:LX/R75;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/RdJ;

    invoke-direct {v0, v1, v2, v4, v3}, LX/RdJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    new-instance v0, LX/RdG;

    invoke-direct {v0, v3}, LX/RdG;-><init>(LX/R75;)V

    iput-object v0, v5, Landroidx/appcompat/widget/SearchView;->mOnCloseListener:LX/SRx;

    :cond_0
    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    :cond_1
    const v0, -0x4ab42b01

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "selected_user_list_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    const-string v0, "group_creation_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Q5i;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "participants_thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q5i;->A0I:LX/Qik;

    if-eqz v0, :cond_0

    const-string v1, "two_step_flow_current_step_key"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0877

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v1, LX/2DS;

    invoke-direct {v1, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    const/4 v6, 0x2

    new-instance v0, LX/RyV;

    invoke-direct {v0, v5, v6}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    invoke-virtual {v1}, LX/2DS;->A04()V

    invoke-static {v5}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v1

    const-string v0, "Required value was null."

    iget-object v3, v5, LX/Q5i;->A0H:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    sget-object v2, LX/1nr;->A0B:LX/1nr;

    iget-object v1, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/Q5d;->A01(LX/1nr;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Q5d;

    move-result-object v2

    :goto_1
    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0876

    invoke-virtual {v1, v2, v4, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    const v0, 0x7f0b0874

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/uicontrib/fab/FabView;

    iput-object v1, v5, LX/Q5i;->A0G:Lcom/facebook/uicontrib/fab/FabView;

    const/16 v0, 0x2c

    invoke-static {v1, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Q5i;->A0T:Ljava/util/ArrayList;

    iget-object v0, v5, LX/Q5i;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_b

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v5}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/Q5i;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IwW;

    new-instance v0, LX/R72;

    invoke-direct {v0, v5}, LX/R72;-><init>(LX/Q5i;)V

    iput-object v0, v1, LX/IwW;->A00:LX/R72;

    iget-object v1, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IwW;

    iget-object v4, v5, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/IwW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ixl;

    new-instance v2, LX/IwV;

    invoke-direct {v2, v4, v1}, LX/IwV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwW;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/Ixl;->A02:LX/JHH;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "group_id"

    invoke-virtual {v0, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "profile_pic_size"

    invoke-virtual {v0, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v9, LX/IEz;

    sget-object v13, LX/Jjn;->A00:LX/Jjn;

    const v14, 0x7be8c2f8

    const-wide/32 v16, 0x71543752

    const-string v10, "AssociatedGroupQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v8, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v8

    const-wide/32 v0, 0x15180

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v7}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v8, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v8, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v2, v3, v4}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ixl;->A01:LX/13Y;

    invoke-static {v0, v1, v7}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    iget-object v0, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/Q5i;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M1B;

    new-instance v0, LX/Q7D;

    invoke-direct {v0, v5, v6}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/M1B;->A01:LX/SYm;

    :cond_2
    iget-object v0, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/Q5i;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A00:LX/1nr;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Q5d;->A01(LX/1nr;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Q5d;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v5, LX/Q5i;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v5, LX/Q5i;->A0D:LX/5vN;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
