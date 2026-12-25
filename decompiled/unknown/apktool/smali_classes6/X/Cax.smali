.class public final LX/Cax;
.super Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/DGG;

.field public final synthetic A01:LX/D1h;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DGG;LX/D1h;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Cax;->A01:LX/D1h;

    iput-object p3, p0, LX/Cax;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/Cax;->A00:LX/DGG;

    iput-object p4, p0, LX/Cax;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Cax;->A01:LX/D1h;

    iget-object v1, v3, LX/D1h;->A09:LX/3H9;

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v14, p13

    move-object/from16 v13, p14

    move-object/from16 v8, p15

    move-object v11, v6

    invoke-static/range {v7 .. v14}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v5, v3, LX/D1h;->A08:LX/7Y3;

    iget-object v4, v2, LX/Cax;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v0, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v3, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    const-string v1, "MessagesCollection.translateFromQueryResult"

    const v0, 0x3b758496

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v7, p16

    move-object/from16 v10, p17

    invoke-static/range {v3 .. v14}, LX/7Y3;->A01(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1cd7198d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v6, v2, LX/Cax;->A00:LX/DGG;

    if-nez v14, :cond_0

    iget-object v0, v2, LX/Cax;->A03:Ljava/lang/String;

    const-string v2, "MSGBloksComponentsMessageBubbleRenderUnit"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load message: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v5

    iget-object v4, v6, LX/DGG;->A04:LX/8P1;

    iget-object v13, v6, LX/DGG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v6, LX/DGG;->A00:J

    iget-object v3, v6, LX/DGG;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/DGG;->A02:LX/XGw;

    iget-object v2, v6, LX/DGG;->A05:LX/Vmz;

    iget-object v11, v6, LX/DGG;->A01:Landroid/widget/FrameLayout;

    new-instance v10, LX/DkG;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/DkG;-><init>(Landroid/widget/FrameLayout;LX/XGw;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8P1;LX/Vmz;Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67cb8723

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
