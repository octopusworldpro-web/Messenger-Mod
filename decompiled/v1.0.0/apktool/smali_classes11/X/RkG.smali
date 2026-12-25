.class public final LX/RkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

.field public final synthetic A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public final synthetic A06:LX/RFh;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p7, p0, LX/RkG;->A06:LX/RFh;

    iput-object p2, p0, LX/RkG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/RkG;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iput-object p8, p0, LX/RkG;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/RkG;->A0A:Z

    iput-object p5, p0, LX/RkG;->A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-boolean p10, p0, LX/RkG;->A09:Z

    iput-object p4, p0, LX/RkG;->A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iput-object p3, p0, LX/RkG;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean p11, p0, LX/RkG;->A08:Z

    iput-object p1, p0, LX/RkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 14

    iget-object v8, p0, LX/RkG;->A06:LX/RFh;

    iget-object v0, v8, LX/RFh;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/RkG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/RkG;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v10, p0, LX/RkG;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/RkG;->A0A:Z

    iget-object v6, p0, LX/RkG;->A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-object v9, p1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    :goto_0
    iget-boolean v12, p0, LX/RkG;->A09:Z

    iget-object v5, p0, LX/RkG;->A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v4, p0, LX/RkG;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v13, p0, LX/RkG;->A08:Z

    iget-object v1, p0, LX/RkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v13}, LX/RFh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Lcom/facebook/user/model/User;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
