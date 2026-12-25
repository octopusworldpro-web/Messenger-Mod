.class public final LX/Rum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/1Bk;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public final synthetic A05:LX/SZO;

.field public final synthetic A06:Lcom/facebook/user/model/User;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/SZO;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/Rum;->A05:LX/SZO;

    iput-object p2, p0, LX/Rum;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Rum;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iput-object p8, p0, LX/Rum;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Rum;->A03:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-object p1, p0, LX/Rum;->A00:LX/1Bk;

    iput-object p3, p0, LX/Rum;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, LX/Rum;->A06:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x28146

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/REN;

    iget v0, v1, LX/REN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/REN;->A01:I

    iget-object v0, v1, LX/REN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/REN;->A00:I

    const/16 v0, 0x13c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x36251dcf

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/Rum;->A05:LX/SZO;

    iget-object v3, p0, LX/Rum;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/Rum;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v8, p0, LX/Rum;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/Rum;->A03:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v2, p0, LX/Rum;->A00:LX/1Bk;

    const/4 v9, 0x1

    iget-object v4, p0, LX/Rum;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/Rum;->A06:Lcom/facebook/user/model/User;

    move-object v1, p1

    move v10, v9

    invoke-interface/range {v0 .. v10}, LX/SZO;->GCy(Landroid/view/View;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
