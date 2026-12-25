.class public final LX/JP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnZ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/JP3;->A01:Ljava/util/Map;

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/JP3;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JP3;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J5Q;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/JP3;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x3

    new-instance v1, LX/Inn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Inn;->A00:I

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v2}, Ljava/util/PriorityQueue;-><init>(I)V

    iput-object v0, v1, LX/Inn;->A02:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, LX/Inn;

    iget-wide v3, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v2, v6, LX/Inn;->A02:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v6, LX/Inn;->A00:I

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v7, 0x3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/Inn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v7, v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    :goto_0
    sget-object v0, LX/IiW;->A06:LX/IiW;

    return-object v0

    :cond_2
    iget-object v2, v6, LX/Inn;->A02:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v6, LX/Inn;->A00:I

    if-lt v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iput-object v5, v6, LX/Inn;->A01:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/Inn;->A01:Ljava/lang/Long;

    :cond_5
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "FrequencyRule"

    return-object v0
.end method
