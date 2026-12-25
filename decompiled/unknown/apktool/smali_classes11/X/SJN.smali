.class public final LX/SJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendButtonStateScheduler$scheduleMessageSend$delayedSendFuture$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Bk;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

.field public final synthetic A06:LX/RFh;

.field public final synthetic A07:Lcom/facebook/user/model/User;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/RFh;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p6, p0, LX/SJN;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iput-object p7, p0, LX/SJN;->A06:LX/RFh;

    iput-object p3, p0, LX/SJN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/SJN;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/SJN;->A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-object p2, p0, LX/SJN;->A01:LX/1Bk;

    iput-boolean p10, p0, LX/SJN;->A09:Z

    iput-object p4, p0, LX/SJN;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/SJN;->A07:Lcom/facebook/user/model/User;

    iput-boolean p11, p0, LX/SJN;->A0A:Z

    iput-object p1, p0, LX/SJN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/SJN;->A05:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v3, v2, LX/SJN;->A06:LX/RFh;

    iget-object v13, v2, LX/SJN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/SJN;->A08:Ljava/lang/String;

    iget-object v15, v2, LX/SJN;->A04:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v12, v2, LX/SJN;->A01:LX/1Bk;

    if-ne v1, v0, :cond_2

    iget-boolean v6, v2, LX/SJN;->A09:Z

    iget-object v14, v2, LX/SJN;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v2, LX/SJN;->A07:Lcom/facebook/user/model/User;

    sget-object v2, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v0, v3, LX/RFh;->A0B:LX/R9f;

    iget-object v1, v0, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v1, v13, v2}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/RFh;->A0A:LX/RUL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RUL;->A03()V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v11, v1, LX/Rth;->A0L:LX/SYR;

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    :goto_0
    invoke-interface/range {v11 .. v17}, LX/SYR;->GEq(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v9, v2, LX/SJN;->A0A:Z

    iget-object v8, v2, LX/SJN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/RFh;->A0B:LX/R9f;

    sget-object v7, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v6, v0, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v6, v13, v7}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/RFh;->A0A:LX/RUL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RUL;->A03()V

    :cond_3
    const v0, 0x101cd

    const/4 v4, 0x1

    invoke-static {v8, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    invoke-static {v13}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "incall_invitation_broadcast_flow"

    invoke-static {v1}, LX/Acq;->A06(LX/Acq;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v10, "rooms_ring_and_add_people_tap"

    invoke-static {v1, v10}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "links_surface"

    invoke-virtual {v2, v0, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "targeted_user_ids"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x40e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v6, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802a

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v3}, LX/6JB;->A0u(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v7}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    const/16 v0, 0x432b

    invoke-static {v8, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    const/4 v14, 0x0

    iget-object v11, v6, LX/Rth;->A0L:LX/SYR;

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    goto/16 :goto_0
.end method
