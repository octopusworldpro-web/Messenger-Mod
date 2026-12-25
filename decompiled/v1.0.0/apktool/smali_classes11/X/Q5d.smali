.class public final LX/Q5d;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupCreateListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/1nr;

.field public A03:LX/R73;

.field public A04:LX/R74;

.field public A05:LX/Qua;

.field public A06:LX/R0J;

.field public A07:LX/LeM;

.field public A08:LX/R0K;

.field public A09:LX/RCd;

.field public A0A:LX/RJW;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0E:LX/R75;

.field public final A0F:LX/RGg;

.field public final A0G:LX/RGh;

.field public final A0H:LX/R77;

.field public final A0I:Ljava/util/ArrayList;

.field public final A0J:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0K:LX/R76;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/RGh;

    invoke-direct {v0, p0}, LX/RGh;-><init>(LX/Q5d;)V

    iput-object v0, p0, LX/Q5d;->A0G:LX/RGh;

    new-instance v0, LX/RGg;

    invoke-direct {v0, p0}, LX/RGg;-><init>(LX/Q5d;)V

    iput-object v0, p0, LX/Q5d;->A0F:LX/RGg;

    new-instance v0, LX/R77;

    invoke-direct {v0, p0}, LX/R77;-><init>(LX/Q5d;)V

    iput-object v0, p0, LX/Q5d;->A0H:LX/R77;

    const/4 v1, 0x3

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p0, v1}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5d;->A0J:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x4

    new-instance v0, LX/Rd1;

    invoke-direct {v0, p0, v1}, LX/Rd1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5d;->A0D:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/R75;

    invoke-direct {v0, p0}, LX/R75;-><init>(LX/Q5d;)V

    iput-object v0, p0, LX/Q5d;->A0E:LX/R75;

    new-instance v0, LX/R76;

    invoke-direct {v0, p0}, LX/R76;-><init>(LX/Q5d;)V

    iput-object v0, p0, LX/Q5d;->A0K:LX/R76;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5d;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q5d;->A0I:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A01(LX/1nr;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Q5d;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/Q5d;

    invoke-direct {v3}, LX/Q5d;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "preselected_contact_list"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez p0, :cond_0

    sget-object p0, LX/1nr;->A0D:LX/1nr;

    :cond_0
    const-string v0, "main_friend_list_type"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "suggested_friend_list_type"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "optional_header"

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "optional_fb_group_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "optional_entry_point"

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final A02(LX/Q5d;)V
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5d;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/Q5d;->A09:LX/RCd;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/Q5d;->A02:LX/1nr;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/Q5d;->A0K:LX/R76;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1nq;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_1

    iget-object v1, v7, LX/RCd;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    invoke-virtual {v2, v6, v1, v0}, LX/1nq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)LX/1oE;

    move-result-object v1

    :goto_0
    iput-object v1, v7, LX/RCd;->A00:LX/1oE;

    new-instance v0, LX/RfQ;

    invoke-direct {v0, v3, v5, v4, v7}, LX/RfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    return-void

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/1nq;->A00(I)LX/1oE;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported friend list type: "

    invoke-static {v5, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Q5d;)V
    .locals 10

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "optional_header"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/Q5d;->A07:LX/LeM;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Q5d;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/LeM;->A00:LX/4MA;

    const/4 v9, 0x1

    new-instance v3, LX/SK1;

    invoke-direct/range {v3 .. v9}, LX/SK1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Q5d;Lcom/google/common/collect/ImmutableList;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v3, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const/4 v14, 0x0

    new-instance v15, LX/Knb;

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move/from16 p0, v14

    move/from16 p1, v14

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v3, v4, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28103

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCd;

    iput-object v0, p0, LX/Q5d;->A09:LX/RCd;

    new-instance v0, LX/RJW;

    invoke-direct {v0}, LX/RJW;-><init>()V

    iput-object v0, p0, LX/Q5d;->A0A:LX/RJW;

    new-instance v0, LX/R0K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5d;->A08:LX/R0K;

    new-instance v0, LX/R0J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5d;->A06:LX/R0J;

    if-eqz p1, :cond_2

    const-string v0, "loaded_users_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    const-string v0, "selected_contact_list"

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5d;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "main_friend_list_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/1nr;

    iput-object v0, p0, LX/Q5d;->A02:LX/1nr;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "suggested_friend_list_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "optional_fb_group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, LX/Q5d;->A02(LX/Q5d;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "preselected_contact_list"

    goto :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, -0x3eeac317

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, 0x7f0402b5

    const v0, 0x7f210305

    invoke-static {v3, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v17

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/Q5d;->A06:LX/R0J;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v5, LX/Q5d;->A02:LX/1nr;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/Q5d;->A0G:LX/RGh;

    iget-object v4, v5, LX/Q5d;->A0F:LX/RGg;

    iget-object v11, v5, LX/Q5d;->A0H:LX/R77;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/Qua;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Qua;->A01:LX/RGh;

    const/4 v1, 0x1

    new-instance v0, LX/Row;

    invoke-direct {v0, v9, v1}, LX/Row;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Qua;->A04:LX/SVY;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v9, LX/Qua;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/Qua;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v9, LX/Qua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    new-instance v0, LX/LeM;

    invoke-direct {v0, v12, v4}, LX/LeM;-><init>(Landroid/content/Context;LX/RGg;)V

    new-instance v3, LX/Rpc;

    invoke-direct {v3, v12, v9, v0}, LX/Rpc;-><init>(Landroid/content/Context;LX/Qua;LX/LeM;)V

    const/4 v13, 0x0

    new-instance v1, LX/Rpj;

    invoke-direct {v1, v9, v13}, LX/Rpj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "group_create_list_search"

    new-instance v8, LX/RV5;

    invoke-direct {v8, v3, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/RV5;->A04(LX/SYM;)V

    new-instance v0, LX/QXe;

    invoke-direct {v0}, LX/QXe;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v8, LX/RV5;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v9, LX/Qua;->A04:LX/SVY;

    invoke-virtual {v8, v0}, LX/RV5;->A02(LX/SVY;)V

    const v0, 0x280f3

    invoke-static {v12, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    new-instance v14, LX/Rfw;

    invoke-direct {v14, v0, v9}, LX/Rfw;-><init>(LX/13Y;LX/Qua;)V

    iget-object v7, v9, LX/Qua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/H2s;

    invoke-direct {v3, v7}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v15}, LX/IeK;->EL3(LX/Jmb;)V

    invoke-virtual {v3, v14}, LX/IeK;->GTq(LX/Jma;)V

    sget-object v0, LX/Qna;->A07:LX/Qna;

    new-instance v1, LX/QXo;

    invoke-direct {v1, v0, v13}, LX/QXo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/QXd;

    invoke-direct {v0, v3, v1}, LX/Rp6;-><init>(LX/SZa;LX/SVb;)V

    iget-object v6, v8, LX/RV5;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v3, LX/H2t;

    invoke-direct {v3, v7, v12}, LX/H2t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v3, v15}, LX/IeK;->EL3(LX/Jmb;)V

    invoke-virtual {v3, v14}, LX/IeK;->GTq(LX/Jma;)V

    sget-object v0, LX/Qna;->A0E:LX/Qna;

    new-instance v1, LX/QXo;

    invoke-direct {v1, v0, v13}, LX/QXo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/QXd;

    invoke-direct {v0, v3, v1}, LX/Rp6;-><init>(LX/SZa;LX/SVb;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v12, v7, v8}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    iput-object v0, v9, LX/Qua;->A03:LX/RXl;

    iput-object v11, v9, LX/Qua;->A02:LX/R77;

    iput-object v10, v9, LX/Qua;->A06:Lcom/google/common/collect/ImmutableList;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/Q5d;->A05:LX/Qua;

    invoke-static/range {v17 .. v17}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v5, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, v5, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/Q5d;->A08:LX/R0K;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/LeM;

    invoke-direct {v0, v1, v4}, LX/LeM;-><init>(Landroid/content/Context;LX/RGg;)V

    iput-object v0, v5, LX/Q5d;->A07:LX/LeM;

    invoke-static {v5}, LX/Q5d;->A03(LX/Q5d;)V

    iget-object v1, v5, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x349c8c06

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x18bc4b28

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "loaded_users_list"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "selected_contact_list"

    iget-object v0, p0, LX/Q5d;->A0I:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x755ae89e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/Q5d;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q5d;->A09:LX/RCd;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RCd;->A00:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1oE;->A09()V

    :cond_0
    const v0, 0x370d359c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69276c90

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x208b1497

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 4

    const v0, 0x3f6bdd42

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v2, p0, LX/Q5d;->A09:LX/RCd;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/RCd;->A00:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const v0, -0x1a12b959

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e2447c7

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x413ecccc    # 11.924999f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
