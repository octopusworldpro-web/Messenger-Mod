.class public final LX/KNl;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0h:Lcom/google/common/collect/ImmutableList;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsGroupMembersFragment"


# instance fields
.field public A00:I

.field public A01:LX/0Pl;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:Lcom/facebook/common/util/TriState;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/9dX;

.field public A07:LX/Q20;

.field public A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

.field public A09:LX/KuU;

.field public A0A:LX/LZD;

.field public A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0C:LX/2W2;

.field public A0D:LX/Mfu;

.field public A0E:LX/kyg;

.field public A0F:LX/DKU;

.field public A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/D0C;

.field public A0N:LX/LNb;

.field public A0O:LX/13X;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/8Bx;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:LX/0T4;

.field public final A0d:LX/VmJ;

.field public final A0e:LX/4Ev;

.field public final A0f:LX/4Lt;

.field public final A0g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/L5p;->A03:LX/L5p;

    sget-object v0, LX/L5p;->A02:LX/L5p;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/MFO;

    invoke-direct {v0, p0, v1}, LX/MFO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0e:LX/4Ev;

    const/4 v1, 0x0

    new-instance v0, LX/DaW;

    invoke-direct {v0, p0, v1}, LX/DaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0a:LX/8Bx;

    const/4 v1, 0x5

    new-instance v0, LX/MJL;

    invoke-direct {v0, p0, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0f:LX/4Lt;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNl;->A0Q:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0U:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0c:LX/0T4;

    const v0, 0xc25b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0Z:LX/13Y;

    const v0, 0x401f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0P:LX/13Y;

    const v0, 0x28107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0V:LX/13Y;

    const v0, 0x20095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0W:LX/13Y;

    const v0, 0x401fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0T:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0R:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0Y:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0g:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/KJ7;

    invoke-direct {v0, p0, v1}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0d:LX/VmJ;

    const v0, 0x200ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0S:LX/13Y;

    const v0, 0x200ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0X:LX/13Y;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A01(LX/KNl;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    iget v0, p0, LX/KNl;->A00:I

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez p0, :cond_1

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MQ2;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/MQ2;->A02:LX/2Tl;

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/KNl;)V
    .locals 1

    iget-object v0, p0, LX/KNl;->A0N:LX/LNb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/LNb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNl;->A0N:LX/LNb;

    :cond_1
    return-void
.end method

.method public static final A03(LX/KNl;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/KNl;->A0D:LX/Mfu;

    if-eqz v6, :cond_7

    invoke-direct {p0}, LX/KNl;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12008e

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d85

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533021648e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KNl;->A0E:LX/kyg;

    if-nez v0, :cond_4

    new-instance v0, LX/MDB;

    invoke-direct {v0, p0, v5}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0E:LX/kyg;

    :cond_4
    invoke-interface {v6, v0, v3, v4}, LX/Mfu;->G8X(LX/kyg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v6, v3, v4}, LX/Mfu;->G8W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNl;->A0E:LX/kyg;

    if-nez v0, :cond_6

    new-instance v0, LX/MDB;

    invoke-direct {v0, p0, v5}, LX/MDB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNl;->A0E:LX/kyg;

    :cond_6
    invoke-interface {v6, v0}, LX/Mfu;->G8w(LX/kyg;)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/KNl;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    move-object/from16 v25, v0

    if-eqz v0, :cond_31

    iget v0, v1, LX/KNl;->A00:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v31

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    iget-object v0, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v23, "groupMembersViewData"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A02()Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    move-result-object v2

    iget-object v0, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_1

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    if-eqz v2, :cond_30

    invoke-direct {v1}, LX/KNl;->A07()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v3, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v3, :cond_3

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v22, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0, v2, v15}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/KNl;->A01(LX/KNl;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v3, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v3, :cond_5

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v30, 0x1

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    invoke-virtual/range {v26 .. v31}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v3, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v3, :cond_7

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v30, v7

    invoke-virtual/range {v26 .. v31}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v19

    iget v3, v1, LX/KNl;->A00:I

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v3, :cond_9

    if-lez v0, :cond_9

    iget-object v6, v1, LX/KNl;->A09:LX/KuU;

    if-eqz v6, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v3, "thread_summary"

    const-string v0, "load_end"

    invoke-virtual {v6, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v0, "rows_count"

    invoke-virtual {v6, v0, v5}, LX/Lro;->A09(Ljava/lang/String;I)V

    const-string v0, "load_path"

    invoke-virtual {v6, v0, v3}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loaded"

    invoke-virtual {v6, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    :cond_9
    iget-object v6, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v6, :cond_a

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v11, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_b

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_c
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    iget-object v14, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v14, v3}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v12

    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3j6;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v10 .. v15}, LX/3j6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;

    move-result-object v8

    if-eqz v31, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    if-ne v12, v0, :cond_d

    goto :goto_2

    :cond_d
    if-eqz v8, :cond_c

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-direct {v1, v2}, LX/KNl;->A08(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;)Z

    move-result v15

    const-string v10, "All"

    iget-object v11, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_f

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x4

    const/16 v17, 0x2

    const/4 v8, 0x3

    move-object/from16 v0, v19

    filled-new-array {v11, v9, v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x8a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LTL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/LTL;->A00:LX/LGd;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v6, v9, LX/LGd;->A05:LX/1lm;

    const-string v0, "messaging.groups.memberlistsectionpartition.MemberListSectionPartitionProviderPluginSpec"

    const-string v10, "getPartition"

    invoke-virtual {v6, v0, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;

    if-nez v0, :cond_17

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v9, LX/LGd;->A05:LX/1lm;

    const-string v13, "com.facebook.messaging.aiagent.groupchat.memberlist.plugins.AiagentGroupchatMemberlistKillSwitch"

    const-string v14, "com.facebook.messaging.aiagent.groupchat.memberlist.plugins.section.MuseGroupMemberListSectionPartitionImplementation"

    const-string v0, "messaging.aiagent.groupchat.memberlist.section.MuseGroupMemberListSectionPartitionImplementation"

    invoke-virtual {v12, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v9, LX/LGd;->A04:LX/1ll;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v9, LX/LGd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v9, LX/LGd;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/LGd;->A07:Ljava/util/List;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A00:Landroid/content/Context;

    iput-object v0, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A02:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v8, v9, LX/LGd;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v0, v9, LX/LGd;->A02:LX/Dr9;

    if-eqz v0, :cond_12

    invoke-interface {v0, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_12
    sget v8, LX/1lZ;->A00:I

    sget v0, LX/LRg;->A00:I

    if-ne v0, v8, :cond_13

    sget-object v0, LX/LRg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_13
    invoke-static {v12, v11, v8}, LX/LRg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_14

    iget-boolean v0, v9, LX/LGd;->A08:Z

    iget-object v13, v9, LX/LGd;->A07:Ljava/util/List;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_14

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v12, v9, LX/LGd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/LGd;->A00:Landroid/content/Context;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A00:Landroid/content/Context;

    iput-object v13, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A02:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v8, v9, LX/LGd;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v8, v9, LX/LGd;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v0, :cond_1b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.groupchat.memberlist.section.MuseGroupMemberListSectionPartitionImplementation"

    invoke-virtual {v6, v0, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v8, v9, LX/LGd;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v8, v8, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/section/MuseGroupMemberListSectionPartitionImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144135

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/LJW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/LJW;->A00:Ljava/lang/String;

    iput-object v10, v11, LX/LJW;->A02:Ljava/util/List;

    iput-object v9, v11, LX/LJW;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1a
    const/4 v11, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6}, LX/1lm;->A00()V

    goto :goto_7

    :cond_1b
    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object v11, v4

    :goto_7
    const/16 v0, 0x13

    new-instance v12, LX/Sgf;

    invoke-direct {v12, v1, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/MQ2;

    iget-object v6, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/AOq;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    if-eqz v15, :cond_25

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1f

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/8Os;->A1L()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v8, v1, LX/KNl;->A06:LX/9dX;

    if-nez v8, :cond_21

    iget-object v10, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_20

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    new-instance v6, LX/Vnk;

    invoke-direct {v6, v5}, LX/Vnk;-><init>(I)V

    new-instance v0, LX/9dW;

    invoke-direct {v0}, LX/9dW;-><init>()V

    new-instance v8, LX/9dX;

    invoke-direct {v8, v10, v0, v6}, LX/9dX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iput-object v8, v1, LX/KNl;->A06:LX/9dX;

    :cond_21
    iget-object v10, v1, LX/KNl;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_9

    :cond_22
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v1, LX/KNl;->A0L:Z

    :try_start_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MQ2;

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-virtual {v8, v0, v6, v9}, LX/9dX;->A03(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)LX/McD;

    const/16 v5, 0x8

    new-instance v0, LX/PNI;

    invoke-direct {v0, v1, v12, v5}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/9dX;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Bqx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_24
    iput-boolean v7, v1, LX/KNl;->A0L:Z

    const/4 v0, 0x7

    new-instance v10, LX/bzk;

    invoke-direct {v10, v9, v8, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_25
    move-object v10, v4

    :goto_b
    iget-object v0, v1, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v1, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_27

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v1, LX/KNl;->A0c:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yX;

    iget-object v0, v0, LX/6yX;->A0J:LX/McZ;

    move-object/from16 p0, v0

    iget v0, v1, LX/KNl;->A00:I

    move/from16 v30, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v16

    iget-object v0, v1, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/KNl;->A0J:Z

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_28

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04()Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/KNl;->A02(LX/KNl;)V

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_29

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_2a

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    new-instance v8, LX/RoX;

    invoke-direct {v8, v1, v3}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/M9Q;

    invoke-direct {v6, v1, v7}, LX/M9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/M9M;

    invoke-direct {v5, v1}, LX/M9M;-><init>(LX/KNl;)V

    iget-object v0, v1, LX/KNl;->A0d:LX/VmJ;

    move-object/from16 v27, v0

    if-nez v31, :cond_2d

    iget-object v0, v1, LX/KNl;->A0H:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/KNl;->A0I:Ljava/util/List;

    move-object/from16 v22, v0

    :goto_c
    new-instance v14, LX/LVJ;

    invoke-direct {v14, v1}, LX/LVJ;-><init>(LX/KNl;)V

    iget-object v0, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_2f

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v26, v4

    move-object/from16 v22, v4

    goto :goto_c

    :catch_0
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LGd;->A06:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x692188b8

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x30e3d3dc

    :goto_d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    iput-boolean v7, v1, LX/KNl;->A0L:Z

    throw v0

    :cond_2f
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v3

    iget-object v0, v1, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/KNl;->A09(LX/KNl;)Z

    move-result v2

    iget-object v15, v1, LX/KNl;->A0g:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f141d16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141d8e    # 1.968792E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    move/from16 v12, v17

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Km4;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v13, v12, LX/Km4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/Km4;->A06:LX/Meh;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/Km4;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v12, LX/Km4;->A05:LX/MdV;

    move-object/from16 v0, p0

    iput-object v0, v12, LX/Km4;->A0E:LX/McZ;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/Km4;->A0N:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/Km4;->A0P:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/Km4;->A0M:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/Km4;->A0L:Ljava/util/List;

    move/from16 v0, v30

    iput v0, v12, LX/Km4;->A00:I

    iput-object v8, v12, LX/Km4;->A0D:LX/4En;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/Km4;->A01:LX/0Wk;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/Km4;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v7, v12, LX/Km4;->A0W:Z

    move-object/from16 v0, v27

    iput-object v0, v12, LX/Km4;->A02:LX/VmJ;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/Km4;->A0G:LX/1Cr;

    iput-object v4, v12, LX/Km4;->A04:LX/71O;

    iput-object v4, v12, LX/Km4;->A0J:Ljava/util/HashMap;

    iput-boolean v7, v12, LX/Km4;->A0V:Z

    iput-boolean v7, v12, LX/Km4;->A0Z:Z

    iput-boolean v9, v12, LX/Km4;->A0U:Z

    iput-object v4, v12, LX/Km4;->A0I:Ljava/lang/Integer;

    iput-object v4, v12, LX/Km4;->A0H:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v12, LX/Km4;->A0B:LX/MdW;

    iput-object v4, v12, LX/Km4;->A08:LX/McL;

    iput-object v4, v12, LX/Km4;->A09:LX/McL;

    iput-object v4, v12, LX/Km4;->A0R:Ljava/util/Set;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/Km4;->A0K:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/Km4;->A0O:Ljava/util/List;

    iput-object v14, v12, LX/Km4;->A07:LX/LVJ;

    iput-boolean v3, v12, LX/Km4;->A0X:Z

    iput-boolean v2, v12, LX/Km4;->A0Y:Z

    iput-object v15, v12, LX/Km4;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/Km4;->A0Q:Ljava/util/List;

    iput-object v11, v12, LX/Km4;->A0A:LX/LJW;

    iput-object v10, v12, LX/Km4;->A0T:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_30
    sget-object v7, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    sget-object v9, LX/2LP;->A02:LX/2LP;

    new-instance v12, LX/Kn4;

    move-object v5, v12

    move-object v8, v0

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    :goto_e
    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_31
    return-void
.end method

.method public static final A05(LX/KNl;Lcom/facebook/user/model/User;)V
    .locals 7

    iget-object v5, p0, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_0

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A02()Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    move-result-object v0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, LX/Lnx;->A00:LX/Lnx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v4, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-direct {p0, v0}, LX/KNl;->A08(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;)Z

    move-result p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, LX/Lnx;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/KNl;Ljava/lang/String;)V
    .locals 3

    const v1, 0x2419f

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_1

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/Nt8;->A07:LX/Nt8;

    invoke-virtual {v2, v0, v1, p1}, LX/OZx;->A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method private final A07()Z
    .locals 3

    iget-object v0, p0, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533021648e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A08(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;)Z
    .locals 9

    iget v8, p0, LX/KNl;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v5, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v6, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    :goto_0
    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, p0, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v0, p1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    if-nez v8, :cond_4

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v5, v0, :cond_4

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v6, v0, :cond_4

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v4, v0, :cond_4

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/KNl;)Z
    .locals 5

    iget v0, p0, LX/KNl;->A00:I

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    iget-object v1, p0, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x136

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    iget-object v0, p0, LX/KNl;->A0Y:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/VNS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1b(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/Vm2;->A1b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/KNl;->A02(LX/KNl;)V

    const/16 v0, 0x47d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Lzg;

    invoke-direct {v0, p0, v1}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/KNl;->A07:LX/Q20;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Rdv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rdv;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v5, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Q20;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Q20;

    iput-object v0, p0, LX/KNl;->A07:LX/Q20;

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "_realtimeMemberSearchViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    monitor-exit v3

    iget-object v2, v0, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, LX/KNl;->A0R:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wl;

    iget-object v1, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNl;->A0e:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v1, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/DKU;

    invoke-direct {v0, v1}, LX/DKU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KNl;->A0F:LX/DKU;

    const-string v6, "Required value was null."

    const-string v3, "thread_key"

    if-eqz p1, :cond_2

    const/16 v0, 0x119

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/KNl;->A00:I

    sget-object v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    if-eqz v4, :cond_c

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "is_search_in_progress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KNl;->A0J:Z

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/KNl;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    if-eqz v4, :cond_d

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_3
    invoke-static {v1, v0, v4}, LX/LNM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Loe;

    if-eqz p1, :cond_4

    const-string v0, "member_list_flow_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-class v2, LX/KuU;

    const/16 v1, 0x18

    new-instance v0, LX/Shf;

    invoke-direct {v0, v4, v3, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5, v0}, LX/Loe;->A00(LX/Loe;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/Lro;

    move-result-object v0

    check-cast v0, LX/KuU;

    iput-object v0, p0, LX/KNl;->A09:LX/KuU;

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v5, "groupMembersViewData"

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A02:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v4, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A00:Landroid/content/Context;

    new-instance v0, LX/28I;

    invoke-direct {v0, v3, v2}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/28I;

    invoke-direct {v1, v3, v2}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/28I;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    const v0, 0xc2db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A0O:LX/13X;

    iget-object v1, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/2W2;

    invoke-direct {v0, v1}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KNl;->A0C:LX/2W2;

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/LzS;

    invoke-direct {v0, p0, v1}, LX/LzS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A01:LX/0Pl;

    :cond_b
    return-void

    :cond_c
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNl;->A0D:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x23af3ae1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b087f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/KNl;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/KNl;->A0f:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    invoke-static {p0}, LX/KNl;->A04(LX/KNl;)V

    iget-object v1, p0, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    const v0, -0x3ead2384

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x5de513eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v2, :cond_2

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/KNl;->A09:LX/KuU;

    if-eqz v1, :cond_0

    const-string v0, "screen_closed_before_rows"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/LPc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0G:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x270d84da

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x20e9acba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/KNl;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/KNl;->A0f:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    iget-object v2, p0, LX/KNl;->A0M:LX/D0C;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/D0C;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/D0C;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/D0C;->A00:Landroid/view/View;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/KNl;->A0M:LX/D0C;

    iget-object v2, p0, LX/KNl;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/KNl;->A06:LX/9dX;

    iput-object v3, p0, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KNl;->A03:LX/8EU;

    if-nez v0, :cond_2

    const-string v0, "selfRegistrableReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KNl;->A0F:LX/DKU;

    if-nez v0, :cond_4

    const-string v0, "groupThreadPresenceSnippetHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x620d693e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x44ae636c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KNl;->A0F:LX/DKU;

    const-string v2, "groupThreadPresenceSnippetHandler"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/DKU;->A01(LX/8Bx;)V

    iget-object v1, p0, LX/KNl;->A0F:LX/DKU;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/DKU;->A02(Z)V

    :cond_3
    iget-object v0, p0, LX/KNl;->A0O:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "communityUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bd;

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/7Bd;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x68aa88d1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x3db35624

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v1, p0, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KNl;->A0F:LX/DKU;

    const-string v2, "groupThreadPresenceSnippetHandler"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/KNl;->A0a:LX/8Bx;

    invoke-virtual {v1, v0}, LX/DKU;->A01(LX/8Bx;)V

    iget-object v1, p0, LX/KNl;->A0F:LX/DKU;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/DKU;->A02(Z)V

    :cond_3
    invoke-static {p0}, LX/KNl;->A04(LX/KNl;)V

    iget-object v0, p0, LX/KNl;->A0O:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "communityUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bd;

    iget-object v0, p0, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "M4GroupMembersFragment"

    invoke-virtual {v1, v0}, LX/7Bd;->A01(Ljava/lang/String;)V

    const v0, -0x1c0138d8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_0

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/KNl;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_search_in_progress"

    iget-boolean v0, p0, LX/KNl;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KNl;->A09:LX/KuU;

    if-eqz v1, :cond_1

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loe;

    invoke-virtual {v0, v1}, LX/Loe;->A02(LX/Lro;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_list_flow_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x548aa301

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/KNl;->A03(LX/KNl;)V

    const v0, 0x2ea75f30

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/KNl;->A03:LX/8EU;

    if-nez v0, :cond_0

    const v0, 0x28003

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0e:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/MJt;

    invoke-direct {v0, p0, v1}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/KNl;->A03:LX/8EU;

    :cond_0
    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v3, p0, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    new-instance v2, LX/D0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/D0C;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-instance v0, LX/DUy;

    invoke-direct {v0, v2, v1}, LX/DUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/D0C;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/D0C;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :goto_0
    iput-object v2, p0, LX/KNl;->A0M:LX/D0C;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
