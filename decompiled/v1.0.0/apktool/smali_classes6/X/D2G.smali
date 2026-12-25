.class public final LX/D2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/8c9;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 32

    const/4 v1, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/D2G;->A03:LX/8c9;

    iget-object v3, v0, LX/D2G;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v8, v0, LX/D2G;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v15, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v7, 0x0

    const/16 v21, 0x0

    sget-object v25, LX/6kM;->A03:LX/6kM;

    sget-object v27, LX/1tz;->A01:LX/1tz;

    new-instance v10, LX/6kT;

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-direct/range {v22 .. v31}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    sget-object v17, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iget-boolean v2, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    sget-object v12, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-wide/16 v19, 0x0

    move-object/from16 v6, p2

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v18, v17

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-virtual/range {v4 .. v29}, LX/8c9;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZZZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, LX/D2G;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method
