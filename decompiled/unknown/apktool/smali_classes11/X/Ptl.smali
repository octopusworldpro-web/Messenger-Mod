.class public final LX/Ptl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV6;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/7Y3;

.field public final synthetic A02:LX/3H9;

.field public final synthetic A03:LX/3Kc;

.field public final synthetic A04:LX/6pQ;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/3H9;LX/3Kc;LX/6pQ;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p6, p0, LX/Ptl;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/Ptl;->A03:LX/3Kc;

    iput-object p3, p0, LX/Ptl;->A02:LX/3H9;

    iput-object p5, p0, LX/Ptl;->A04:LX/6pQ;

    iput-object p2, p0, LX/Ptl;->A01:LX/7Y3;

    iput-object p1, p0, LX/Ptl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaY(Lcom/google/common/collect/ImmutableMap;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v1, v5, LX/Ptl;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/Ptl;->A03:LX/3Kc;

    invoke-virtual {v2}, LX/3Kc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v5, LX/Ptl;->A02:LX/3H9;

    iget-object v6, v5, LX/Ptl;->A04:LX/6pQ;

    iget-object v4, v6, LX/6pQ;->A0C:LX/6pN;

    iget-object v9, v6, LX/6pQ;->A06:LX/6pd;

    iget-object v11, v6, LX/6pQ;->A00:LX/6pc;

    iget-object v3, v6, LX/6pQ;->A02:LX/6pO;

    iget-object v0, v6, LX/6pQ;->A01:LX/6pP;

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v7, v0, v3}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v4

    iget-object v0, v6, LX/6pQ;->A0E:Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v14

    iget-object v0, v6, LX/6pQ;->A0D:Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v15

    iget-object v6, v5, LX/Ptl;->A01:LX/7Y3;

    iget-object v8, v5, LX/Ptl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v4, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-virtual/range {v6 .. v15}, LX/7Y3;->A05(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v6

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v3, LX/6r5;

    invoke-direct {v3}, LX/6r5;-><init>()V

    iput-object v5, v3, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v3, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, v4, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_0

    iput-object v6, v3, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :cond_0
    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/3Kc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    goto :goto_0
.end method
