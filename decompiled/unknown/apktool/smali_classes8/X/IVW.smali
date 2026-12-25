.class public final LX/IVW;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IpS;

.field public A02:LX/6Se;

.field public A03:LX/6SH;

.field public A04:LX/4qP;

.field public A05:LX/JGa;

.field public A06:LX/J9a;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVW;JJ)V
    .locals 16

    move-object/from16 v7, p1

    iget-object v6, v7, LX/IVW;->A03:LX/6SH;

    const/4 v11, 0x0

    const-wide/16 v14, -0x1

    const/4 v5, 0x1

    new-instance v9, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-object/from16 v10, p0

    move-wide/from16 p0, p2

    move-wide/from16 v12, p4

    move/from16 p2, v5

    invoke-direct/range {v9 .. v18}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-wide v3, v9, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    iget-wide v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v8}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v0, v2, v1, v5}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v0}, LX/6SH;->A0V(Lcom/facebook/messaging/service/model/MarkThreadsParams;)V

    :cond_0
    iget-object v1, v7, LX/IVW;->A05:LX/JGa;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/JGa;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/JGa;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0W(Lcom/google/common/collect/ImmutableList;JJ)Landroid/os/Bundle;
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v7, p0

    move-wide v10, p2

    move-wide/from16 v8, p4

    invoke-static/range {v6 .. v11}, LX/IVW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVW;JJ)V

    iget-object v0, p0, LX/IVW;->A07:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, v6}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/IVW;->A03:LX/6SH;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/6SH;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummaries"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public A0X(Lcom/google/common/collect/ImmutableList;JJ)V
    .locals 10

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/IVW;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tc;

    move-wide v8, p2

    move-wide v6, p4

    invoke-virtual/range {v4 .. v9}, LX/6Tc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, v5}, LX/6TU;->A0O(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1GI;

    move-result-object v2

    iget-object v1, v2, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IVW;->A05:LX/JGa;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v1, v2, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IVW;->A05:LX/JGa;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 22

    move-object/from16 v1, p2

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/led;

    iget-object v0, v4, LX/led;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/led;->watermarkTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v10, p0

    iget-object v3, v10, LX/IVW;->A06:LX/J9a;

    iget-object v0, v4, LX/led;->threadKeys:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-wide v12, v1, LX/J21;->A00:J

    invoke-virtual/range {v10 .. v15}, LX/IVW;->A0X(Lcom/google/common/collect/ImmutableList;JJ)V

    iget-object v0, v4, LX/led;->folders:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/JSt;->A0H(Ljava/util/Iterator;)LX/1Cr;

    move-result-object v8

    iget-object v0, v10, LX/IVW;->A01:LX/IpS;

    const/4 v7, 0x0

    if-nez v8, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v1, v8}, LX/6TU;->Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v6

    invoke-virtual {v1, v8}, LX/6TU;->Eb6(LX/1Cr;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :goto_0
    invoke-virtual {v1, v8}, LX/6TU;->Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;

    move-result-object v0

    new-instance v1, LX/6YV;

    invoke-direct {v1}, LX/6YV;-><init>()V

    iput-object v5, v1, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v6, v1, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v0, v1, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v7, v1, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/6YV;->A07:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v10, LX/IVW;->A07:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v16

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v0

    move-wide/from16 v18, v14

    move-wide/from16 v20, v12

    invoke-virtual/range {v16 .. v21}, LX/6Tc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/IVW;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/led;->threadKeys:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, LX/IVW;->A09:LX/13X;

    invoke-static {v1, v2, v0}, LX/JSt;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/laX;LX/13X;)V

    :cond_4
    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummaries"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v10, LX/IVW;->A07:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    goto :goto_2

    :cond_5
    return-void
.end method
