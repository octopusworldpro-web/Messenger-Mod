.class public final LX/RWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28126    # 2.30001E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/QnE;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/Boolean;)LX/QyB;
    .locals 10

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v9, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    const/4 v8, 0x0

    const-string v7, ""

    iget-object v6, v9, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_4

    iget-object v5, v9, Lcom/facebook/messaging/model/share/Share;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v9, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/model/share/Share;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/QmG;->valueOf(Ljava/lang/String;)LX/QmG;

    move-result-object v3

    const-string v2, "sharingAudience"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/model/share/Share;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    new-instance v1, LX/QyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/QyB;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/QyB;->A01:LX/QnE;

    iput-object v8, v1, LX/QyB;->A02:Ljava/lang/Boolean;

    iput-object p2, v1, LX/QyB;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/QyB;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/QyB;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/QyB;->A00:LX/QmG;

    iput-object v7, v1, LX/QyB;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/QnE;Ljava/lang/Boolean;)LX/QyB;
    .locals 5

    const-string v4, ""

    const/4 v3, 0x0

    sget-object v2, LX/QmG;->A01:LX/QmG;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/QyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QyB;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/QyB;->A01:LX/QnE;

    iput-object v0, v1, LX/QyB;->A02:Ljava/lang/Boolean;

    iput-object p1, v1, LX/QyB;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/QyB;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/QyB;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/QyB;->A00:LX/QmG;

    iput-object v4, v1, LX/QyB;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v1, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/share/Share;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/share/Share;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/share/Share;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A03(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x50e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_5
    return v4
.end method
