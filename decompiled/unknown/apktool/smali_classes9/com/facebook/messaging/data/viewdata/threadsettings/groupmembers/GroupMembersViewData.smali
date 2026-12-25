.class public final Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/LBK;

.field public A0G:LX/4Ha;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/MWb;

    iget v0, v5, LX/MWb;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWb;->A00:I

    :goto_0
    iget-object v3, v5, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v4, v5, LX/MWb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKD;

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LDE;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/LDE;->A00:Ljava/lang/String;

    iget-object p0, v0, LX/LDE;->A02:Ljava/lang/String;

    iget-object p1, v0, LX/LDE;->A01:Ljava/lang/String;

    :goto_2
    iget-object p2, v1, LX/LKD;->A04:Ljava/lang/String;

    new-instance v5, LX/LhF;

    invoke-direct/range {v5 .. v11}, LX/LhF;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, p1

    move-object p0, p1

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKD;

    iget-object v0, v3, LX/LKD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v6, v5, LX/MWb;->A00:I

    invoke-static {p0, v1, v5}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v5, LX/MWb;

    invoke-direct {v5, p0, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x4

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/MWb;

    iget v0, v9, LX/MWb;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v9, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/MWb;->A00:I

    :goto_0
    iget-object v3, v9, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MWb;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/MWb;

    invoke-direct {v9, p0, p2, v7}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9z3;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v6, p1, v2}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/MWb;->A02:Ljava/lang/Object;

    iput v8, v9, LX/MWb;->A00:I

    invoke-static {v2, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    return-object v10

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/04R;

    invoke-direct {v3, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "GroupMembersViewData"

    const-string v0, "Failed to load MDCore member-request contacts"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_8

    iget-object v10, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    if-eqz v10, :cond_8

    new-instance v9, LX/1Cu;

    invoke-direct {v9}, LX/1Cu;-><init>()V

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_7

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LDE;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/LDE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LDE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v10

    return-object v10

    :cond_8
    sget-object v10, LX/faw;->A00:LX/faw;

    return-object v10
.end method


# virtual methods
.method public final A02()Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/LBL;

    iget-object v0, v0, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 12

    move-object v11, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    iget-object v10, p2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v10, v2}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3j6;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, LX/3j6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_1

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/fb8;->A23(Ljava/util/List;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;ZZ)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    iget-object v13, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v13, v4}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v11

    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    if-ne v11, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3j6;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, LX/3j6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v7, v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    iget-boolean v5, v12, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_2

    if-nez v5, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p4, :cond_5

    invoke-static {v2}, LX/fb8;->A23(Ljava/util/List;)V

    return-object v2

    :cond_5
    invoke-static {v1}, LX/fb8;->A23(Ljava/util/List;)V

    return-object v1
.end method

.method public final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 17

    if-eqz p1, :cond_0

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v0, LX/2yt;->A07:LX/2yt;

    const-wide v4, 0x81088b001f3ce4L

    invoke-static {v0, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/Kco;

    sget-object v9, LX/JkK;->A00:LX/JkK;

    const v10, -0x6256c2da

    const-wide v12, 0xd86d980dL

    const-string v6, "PendingMKMigrationMembersQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v2, LX/M5r;

    invoke-direct {v2, v3, v0}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/M5j;

    invoke-direct {v1, v3, v0}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
