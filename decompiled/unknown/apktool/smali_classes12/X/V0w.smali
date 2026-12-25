.class public final LX/V0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/V0w;->$t:I

    iput-wide p1, p0, LX/V0w;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/V0w;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/GqB;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v1

    iget-wide v2, p0, LX/V0w;->A00:J

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p1, v7, v6}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/VYl;

    sget-object v0, LX/Ut3;->A00:LX/Ut3;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Ut2;

    if-eqz v0, :cond_3

    check-cast p1, LX/Ut2;

    iget-wide v4, p1, LX/Ut2;->A00:J

    iget-wide v2, p0, LX/V0w;->A00:J

    const-wide/32 v0, 0x1d4c0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v3, p0, LX/V0w;->A00:J

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_5

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    new-instance v1, LX/Twq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Twq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Twq;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v6

    :pswitch_2
    check-cast p1, LX/Ixu;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/Ixu;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, p1, LX/Ixu;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    if-eqz v2, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "StartCallRequestHandler"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "E2ee group id maps to a thread of type %s, not an e2ee group, using it as a pk"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "StartCallRequestHandler"

    const-string v0, "No msys thread pk mapped to the e2ee group id, using it as a pk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "StartCallRequestHandler"

    const-string v0, "E2ee group jid lookup failed, using the id as a pk"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-wide v0, p0, LX/V0w;->A00:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
