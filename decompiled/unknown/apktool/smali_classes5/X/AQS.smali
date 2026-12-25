.class public final LX/AQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 0

    iput-object p2, p0, LX/AQS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/AQS;->A02:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iput-object p1, p0, LX/AQS;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    iget-object v5, p0, LX/AQS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    iget-object v1, p0, LX/AQS;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8vz;

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v4, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v13, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v11, v4, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v4, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v4, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v3, v2

    move-object v10, v2

    move v14, v13

    invoke-static/range {v2 .. v14}, LX/8vz;->A04(LX/2dE;LX/2dM;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;II)V

    :cond_0
    :goto_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    iget-object v0, p0, LX/AQS;->A02:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v7, v2, v0}, LX/8vz;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4, v5, v7, v2}, LX/8vz;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    goto :goto_0
.end method
