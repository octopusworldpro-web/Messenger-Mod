.class public final LX/SGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowMessageSender$sendMessageToMontage$1"


# instance fields
.field public final synthetic A00:LX/RWS;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RWS;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SGK;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/SGK;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SGK;->A00:LX/RWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, LX/SGK;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "sendMessageToMontage"

    invoke-static {v1, v0}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v4, v6, LX/SGK;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/SGK;->A00:LX/RWS;

    iget-object v0, v2, LX/RWS;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iget-object v14, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v14}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v5, v2}, LX/RWS;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RWS;)LX/SZ5;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "BroadcastFlowMessageSender"

    const-string v0, "Could not parse messages from intentModel"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-nez v0, :cond_4

    instance-of v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_5

    sget-object v1, LX/Qks;->A0A:LX/Qks;

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A02:LX/Qks;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {v5}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/RWS;->A03(LX/RWS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/RWS;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMO;

    const/4 v1, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/dMO;->A02:LX/RRm;

    invoke-virtual {v0, v5}, LX/RRm;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/dMO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v14, v3, v4}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    instance-of v11, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    const/16 v0, 0x439

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_d

    const-string v0, "link_external"

    :goto_4
    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_7

    const-string v0, "text_share"

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    instance-of v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_8

    const-string v0, "media_share"

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v5}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "forward_navigation_trigger"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "forward_entry_point"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, LX/RS6;->A02(Ljava/util/Map;)V

    const-string v11, "MontageForward"

    invoke-static {v11}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v16

    instance-of v10, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    const-string v0, "entry_point"

    if-eqz v10, :cond_a

    const-string v11, "MontageBroadcastFlow"

    invoke-static {v11}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v16

    :cond_a
    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v0, "message_source"

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v8, v9}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8, v7}, LX/9aq;->A0J(Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v6, "sent_to_montage"

    const-string v0, "true"

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v15

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    new-instance v13, LX/f6p;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/f6p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/dMO;Ljava/util/Map;)V

    invoke-virtual {v0, v13}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_c
    const-string v6, ""

    goto :goto_5

    :cond_d
    invoke-static {v6}, LX/2jf;->A0f(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "link_internal"

    goto/16 :goto_4

    :cond_e
    move-object v7, v6

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v3, v5, v4}, LX/SZ5;->Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1, v3, v5, v4}, LX/SZ5;->Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_1

    :cond_11
    return-void
.end method
