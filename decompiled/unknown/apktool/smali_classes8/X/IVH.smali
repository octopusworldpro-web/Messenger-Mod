.class public final LX/IVH;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IpS;

.field public A02:LX/6Se;

.field public A03:LX/6SH;

.field public A04:LX/JGa;

.field public A05:LX/J9a;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 22

    move-object/from16 v6, p2

    iget-object v3, v6, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/le7;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/IVH;->A05:LX/J9a;

    iget-object v0, v2, LX/le7;->threadKeys:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v0, v4, LX/IVH;->A06:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v7

    iget-wide v0, v6, LX/J21;->A00:J

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/6Tc;->A04:LX/6TU;

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    new-instance v10, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide v15, v13

    move-wide/from16 v17, v13

    move/from16 v19, v8

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v7, v10, v0, v1}, LX/6TU;->A0W(Lcom/facebook/messaging/service/model/MarkThreadFields;J)V

    iget-object v7, v4, LX/IVH;->A04:LX/JGa;

    iget-object v1, v7, LX/JGa;->A05:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/JGa;->A08:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/le7;->folders:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/JSt;->A0H(Ljava/util/Iterator;)LX/1Cr;

    move-result-object v10

    iget-object v0, v4, LX/IVH;->A01:LX/IpS;

    const/4 v7, 0x0

    const/4 v14, 0x0

    if-nez v10, :cond_3

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v1, v10}, LX/6TU;->Dfv(LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v9

    invoke-virtual {v1, v10}, LX/6TU;->Eb6(LX/1Cr;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :goto_1
    invoke-virtual {v1, v10}, LX/6TU;->Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;

    move-result-object v0

    new-instance v1, LX/6YV;

    invoke-direct {v1}, LX/6YV;-><init>()V

    iput-object v8, v1, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v9, v1, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v0, v1, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v14, v1, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v1, LX/6YV;->A07:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, v4, LX/IVH;->A06:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v8

    iget-object v13, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v6, LX/J21;->A00:J

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/6Tc;->A04:LX/6TU;

    const-wide/16 v15, -0x1

    new-instance v12, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v7

    invoke-direct/range {v12 .. v21}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;JJJZ)V

    invoke-virtual {v8, v12, v0, v1}, LX/6TU;->A0W(Lcom/facebook/messaging/service/model/MarkThreadFields;J)V

    iget-object v8, v4, LX/IVH;->A04:LX/JGa;

    iget-object v1, v8, LX/JGa;->A05:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/JGa;->A08:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v8, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/IVH;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/le7;->threadKeys:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/IVH;->A08:LX/13X;

    invoke-static {v1, v3, v0}, LX/JSt;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/laX;LX/13X;)V

    :cond_7
    return-void
.end method
