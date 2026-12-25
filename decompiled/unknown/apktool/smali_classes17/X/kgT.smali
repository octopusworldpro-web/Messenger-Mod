.class public final LX/kgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Lcom/facebook/messaging/polling/PollingInputParams;

.field public A04:LX/jtd;

.field public A05:LX/j9n;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kgT;->A0F:LX/13Y;

    const v0, 0x40074

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kgT;->A0H:LX/13Y;

    const v0, 0x40078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kgT;->A0G:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kgT;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kgT;->A0I:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/kgT;->A07:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/kgT;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public static final A00(LX/kgT;)V
    .locals 12

    iget-object v0, p0, LX/kgT;->A0I:Ljava/util/List;

    const/4 v2, 0x0

    const-string v4, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    move v7, v6

    move v10, v6

    move v11, v6

    move p0, v6

    invoke-direct/range {v1 .. v12}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/kgT;)V
    .locals 5

    iget-object p0, p0, LX/kgT;->A05:LX/j9n;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/j9n;->A04:LX/Ldw;

    if-nez v3, :cond_0

    const-string v0, "dialogUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/j9n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    const v0, 0x7f14497b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14497c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/j9n;->A0A:LX/kTX;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/Ldw;->A00(Landroid/content/Context;LX/kTX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/kgT;)V
    .locals 14

    iget-object v2, p0, LX/kgT;->A0J:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/kgT;->A0I:Ljava/util/List;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/kYl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-boolean v0, v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/kYl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A03:Ljava/lang/String;

    iget-boolean p0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    iget-object v10, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    iget v12, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    iget-object v8, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x1

    new-instance v6, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/kgT;)V
    .locals 4

    iget-object v2, p0, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_0

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/kgT;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/kjy;

    invoke-direct {v0, p0, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/kgT;Ljava/util/List;)V
    .locals 13

    iget-object v2, p0, LX/kgT;->A0J:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v7, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A03:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    iget-object v8, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    iget v10, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    iget-object v6, v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v4, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/kgT;->A02(LX/kgT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/kgT;Ljava/util/List;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A08:Ljava/lang/String;

    const-string v0, "optionText"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A07:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-boolean v15, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A0B:Z

    iget v14, v4, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A01:I

    new-instance v8, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/kgT;->A04(LX/kgT;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kgT;->A0B:Z

    return-void
.end method


# virtual methods
.method public A06()Z
    .locals 24

    move-object/from16 v7, p0

    iget-object v4, v7, LX/kgT;->A05:LX/j9n;

    if-eqz v4, :cond_19

    iget-object v1, v7, LX/kgT;->A08:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-boolean v0, v7, LX/kgT;->A0B:Z

    if-eqz v0, :cond_19

    iget-object v2, v7, LX/kgT;->A0J:Ljava/util/List;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v6, v7, LX/kgT;->A0I:Ljava/util/List;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v11, v7, LX/kgT;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_0

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A06:Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/kG7;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v6}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    :goto_0
    const/4 v6, 0x1

    :cond_2
    iget-boolean v10, v7, LX/kgT;->A0A:Z

    iget-boolean v8, v7, LX/kgT;->A0C:Z

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v4, LX/j9n;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_18

    iget-object v5, v4, LX/j9n;->A07:LX/juW;

    if-nez v5, :cond_5

    const-string v0, "viewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v2, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    if-eq v2, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v11

    if-eqz v10, :cond_6

    invoke-static/range {v20 .. v20}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    if-eqz v8, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iget-object v7, v4, LX/j9n;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_16

    iget-boolean v0, v4, LX/j9n;->A09:Z

    move/from16 v23, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v11, :cond_9

    iget-object v8, v5, LX/juW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/juW;->A01:LX/1Wa;

    const v0, 0x7f144989

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, LX/juW;->A07:LX/Vds;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/COc;

    move-object v12, v4

    move-object v13, v8

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/COc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    xor-int/lit8 v17, v11, 0x1

    iget-object v0, v5, LX/juW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    new-instance v11, LX/8mr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/8mr;->A01:Ljava/lang/CharSequence;

    iput-object v7, v11, LX/8mr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/16 v16, 0x0

    :goto_1
    if-eqz v3, :cond_b

    iget-object v0, v5, LX/juW;->A01:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144982

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/8mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8mu;->A01:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/8mu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_11

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    if-eqz v15, :cond_e

    if-nez v16, :cond_c

    const/4 v12, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/4 v12, 0x1

    :cond_d
    iget-object v11, v5, LX/juW;->A05:LX/DrQ;

    iget-object v0, v5, LX/juW;->A06:LX/kTW;

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/8ms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/8ms;->A00:I

    iput-boolean v12, v1, LX/8ms;->A05:Z

    iput-boolean v10, v1, LX/8ms;->A06:Z

    iput-object v7, v1, LX/8ms;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/8ms;->A01:LX/DrQ;

    iput-object v0, v1, LX/8ms;->A03:LX/kTW;

    iput-object v15, v1, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/16 v16, 0x1

    goto :goto_1

    :cond_11
    if-nez v10, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_13

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v9, v5, LX/juW;->A03:LX/Mfe;

    iget-object v3, v5, LX/juW;->A04:LX/DrQ;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v10, v1, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/8mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/8mt;->A00:I

    iput-object v7, v1, LX/8mt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/8mt;->A01:LX/Mfe;

    iput-object v3, v1, LX/8mt;->A02:LX/DrQ;

    iput-boolean v0, v1, LX/8mt;->A06:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/8mt;->A05:Z

    iput-object v12, v1, LX/8mt;->A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_13
    if-eqz v17, :cond_14

    iget-object v1, v5, LX/juW;->A01:LX/1Wa;

    const v0, 0x7f144989

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/juW;->A07:LX/Vds;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/8mw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8mw;->A02:Ljava/lang/CharSequence;

    iput-boolean v6, v1, LX/8mw;->A03:Z

    iput-object v7, v1, LX/8mw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8mw;->A00:LX/Vds;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_14
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v5, v5, LX/juW;->A02:LX/2rC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v0, LX/Knb;

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v8, v22

    move-object v10, v5

    move/from16 v12, v20

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object/from16 v6, v18

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v4

    move/from16 v15, v20

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_18
    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
