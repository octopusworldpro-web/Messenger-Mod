.class public final LX/BlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/util/concurrent/ConcurrentSkipListMap;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BlI;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, LX/BlI;->A01:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;J)V
    .locals 6

    iget-object v5, p0, LX/BlI;->A01:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BlJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BlJ;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eq v0, p1, :cond_0

    iget-wide v2, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v0, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/BlJ;

    invoke-direct {v0, p1, p3, p4}, LX/BlJ;-><init>(Lcom/facebook/messaging/model/messages/Message;J)V

    invoke-virtual {v5, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
