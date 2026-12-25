.class public final LX/f6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageShareMessageSender$sendMessageToMontage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A03:LX/dMO;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/dMO;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/f6p;->A03:LX/dMO;

    iput-object p1, p0, LX/f6p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f6p;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/f6p;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p5, p0, LX/f6p;->A04:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v4, p0

    iget-object v10, v4, LX/f6p;->A03:LX/dMO;

    iget-object v0, v10, LX/dMO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ROm;

    iget-object v2, v4, LX/f6p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/f6p;->A01:Lcom/facebook/messaging/model/messages/Message;

    move-object v0, v1

    const/4 v11, 0x0

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    if-eqz v8, :cond_0

    const/16 v5, 0x47fd

    invoke-static {v2, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2w1;

    invoke-virtual {v5, v8}, LX/2w1;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v6, v3, LX/ROm;->A05:LX/R6x;

    if-eqz v8, :cond_1

    const-string/jumbo v5, "sent."

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v7, :cond_1

    iget-object v7, v6, LX/R6x;->A00:LX/0nX;

    const-string v5, "incorrect copyMessageId: "

    invoke-static {v5, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "message_forward"

    invoke-interface {v7, v5, v6}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v3, LX/ROm;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/82w;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v0}, LX/82w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_0
    iget-object v0, v10, LX/dMO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/66x;

    iget-object v3, v4, LX/f6p;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, v4, LX/f6p;->A04:Ljava/util/Map;

    invoke-virtual {v5, v2, v1, v3, v0}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    return-void

    :cond_2
    const v5, 0x380d8

    invoke-static {v2, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e9G;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const/16 v5, 0x1d2

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v5, "true"

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "entry_point"

    invoke-static {v9, v5}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v5, "composition_session_id"

    invoke-static {v9, v5}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v21, :cond_7

    if-eqz v23, :cond_7

    if-eqz v7, :cond_7

    iget-object v5, v6, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "montage_offline_threading_id"

    invoke-virtual {v8, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/9aq;

    invoke-direct {v5, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v5, v8}, LX/9aq;->A0I(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v12, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string v18, ""

    const-string v19, "0"

    const-string/jumbo v26, "story"

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/16 v16, 0x0

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v18

    :cond_4
    const-string/jumbo v8, "targetId"

    invoke-static {v9, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v5}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v14, :cond_6

    invoke-static {v12}, LX/e9G;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v16

    :cond_6
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v27, v5

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v27}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0, v6, v14, v11}, LX/e9G;->A07(Lcom/facebook/messaging/model/messages/Message;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;Z)V

    :cond_7
    const-string v16, "montage_message_forwarding"

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v15

    sget-object v12, LX/97C;->A0U:LX/97C;

    move-object v11, v2

    move-object v13, v0

    move-object v14, v3

    invoke-static/range {v11 .. v16}, LX/ROm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/ROm;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
