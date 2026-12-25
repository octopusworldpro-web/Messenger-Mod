.class public final LX/6pT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV6;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/7Y3;

.field public final synthetic A02:LX/3H9;

.field public final synthetic A03:LX/5U0;

.field public final synthetic A04:LX/6pQ;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/3H9;LX/5U0;LX/6pQ;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 0

    iput-object p3, p0, LX/6pT;->A02:LX/3H9;

    iput-object p5, p0, LX/6pT;->A04:LX/6pQ;

    iput-object p2, p0, LX/6pT;->A01:LX/7Y3;

    iput-object p1, p0, LX/6pT;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p7, p0, LX/6pT;->A06:Z

    iput-object p4, p0, LX/6pT;->A03:LX/5U0;

    iput-object p6, p0, LX/6pT;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaY(Lcom/google/common/collect/ImmutableMap;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/6pT;->A02:LX/3H9;

    iget-object v4, v1, LX/6pT;->A04:LX/6pQ;

    iget-object v0, v4, LX/6pQ;->A0C:LX/6pN;

    iget-object v8, v4, LX/6pQ;->A06:LX/6pd;

    iget-object v10, v4, LX/6pQ;->A00:LX/6pc;

    iget-object v13, v4, LX/6pQ;->A02:LX/6pO;

    iget-object v12, v4, LX/6pQ;->A01:LX/6pP;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v3, v0, v2}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v3

    iget-object v0, v4, LX/6pQ;->A0E:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    iget-object v0, v4, LX/6pQ;->A0D:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    iget-object v5, v1, LX/6pT;->A01:LX/7Y3;

    iget-object v7, v1, LX/6pT;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v3, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-virtual/range {v5 .. v14}, LX/7Y3;->A05(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v7

    sget-object v4, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v6, LX/6r5;

    invoke-direct {v6}, LX/6r5;-><init>()V

    iput-object v0, v6, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v6, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-eqz p1, :cond_4

    iget-boolean v0, v1, LX/6pT;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/6pT;->A03:LX/5U0;

    iget-object v0, v0, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_3
    iput-object v0, v6, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5

    iput-object v7, v6, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :cond_5
    iget-object v1, v1, LX/6pT;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v6}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
