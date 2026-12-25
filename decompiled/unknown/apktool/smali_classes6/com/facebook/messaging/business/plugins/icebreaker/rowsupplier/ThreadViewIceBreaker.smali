.class public final Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A01:LX/13Y;

    const v0, 0x140c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/BiC;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/A2j;->A0B:LX/A2j;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blu;

    invoke-virtual {v0, p2}, LX/Blu;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blu;

    invoke-virtual {v0, p1, p2}, LX/Blu;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;)LX/77B;

    move-result-object v0

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi7;LX/BiE;)Lcom/google/common/collect/ImmutableList;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v6, v2, v7, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14091

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    iget-object v3, v2, LX/Bi7;->A05:LX/6kT;

    iget-object v8, v3, LX/6kT;->A05:LX/1tz;

    const-class v0, LX/70x;

    invoke-virtual {v8, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/70x;

    if-eqz v10, :cond_22

    iget-object v0, v10, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/70y;

    :goto_0
    const-class v0, LX/CxA;

    invoke-virtual {v8, v0}, LX/1tz;->A05(Ljava/lang/Class;)V

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8105c900002b9aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;->A00:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v11, v9, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v11, :cond_2

    iget-object v9, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/CxV;

    invoke-virtual {v8, v0}, LX/1tz;->A05(Ljava/lang/Class;)V

    if-eqz v9, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, v3, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    new-instance v2, LX/2Oc;

    invoke-direct {v2, v0}, LX/2Oc;-><init>(Ljava/util/List;)V

    :goto_2
    if-eqz v4, :cond_8

    iget-object v8, v4, LX/70y;->A01:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_8

    iget-object v0, v4, LX/70y;->A02:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/3C9;

    invoke-direct {v0, v2, v6}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0K(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v7, v1, v0}, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/BiC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, v2, LX/Bi7;->A0A:Ljava/util/List;

    goto :goto_2

    :cond_7
    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v11

    if-eqz v4, :cond_15

    :cond_9
    iget-object v1, v4, LX/70y;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v4, LX/70y;->A02:Ljava/util/Set;

    :goto_5
    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v7, v8, v0}, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/BiC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v11, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v11, :cond_d

    iget-object v2, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x30b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :goto_7
    invoke-static {v0, v5}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v13, 0x1

    :cond_b
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x30a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :goto_8
    invoke-static {v0, v5}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x14454

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_9
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8100001a7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "should_log_ctm_csm_exposure"

    invoke-static {v6, v3, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v12}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/219;

    if-eqz v4, :cond_f

    iget v0, v1, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    if-nez v13, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_17
    if-nez v11, :cond_18

    :goto_b
    if-eqz v4, :cond_19

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v0, v0, LX/219;->A00:I

    invoke-static {v6, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v9, :cond_21

    iget-object v5, p0, Lcom/facebook/messaging/business/plugins/icebreaker/rowsupplier/ThreadViewIceBreaker;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8}, LX/Blu;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    if-nez v14, :cond_1c

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104fd0009463dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    iget-object v13, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blu;

    invoke-virtual {v0, v8}, LX/Blu;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v11

    sget-object v3, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/A2j;->A03:LX/A2j;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/A2V;->A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    if-nez v14, :cond_1e

    const/4 v2, 0x0

    if-eqz v12, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    :cond_1f
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0B:LX/Dtz;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/Dtz;->B4K()Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v1, LX/CWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/CWo;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/CWo;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/CWo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/CWo;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean v11, v1, LX/CWo;->A0A:Z

    iput-object v3, v1, LX/CWo;->A00:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-boolean v2, v1, LX/CWo;->A09:Z

    iput-object v0, v1, LX/CWo;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/CWo;->A08:Ljava/util/List;

    iput-object v10, v1, LX/CWo;->A03:LX/70x;

    iput-boolean v12, v1, LX/CWo;->A0B:Z

    sget-object v0, LX/BiW;->A0B:LX/BiW;

    iput-object v0, v1, LX/CWo;->A02:LX/BiW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
