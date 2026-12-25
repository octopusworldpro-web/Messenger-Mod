.class public final LX/SPj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/SPj;->$t:I

    iput-object p1, p0, LX/SPj;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/SPj;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SPj;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "getOccurrence"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/SPj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/SPj;->A00:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QrA;

    iget-wide v0, v0, LX/QrA;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v2, 0x927c0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPj;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    new-instance v2, LX/7a3;

    invoke-direct {v2}, LX/7a3;-><init>()V

    iput-object v0, v2, LX/7a3;->A09:Ljava/lang/String;

    iget-wide v0, p0, LX/SPj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iput-object v0, v2, LX/7a3;->A03:LX/2jg;

    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    iput-object v0, v2, LX/7a3;->A05:LX/BpQ;

    const-string v0, "VALID"

    iput-object v0, v2, LX/7a3;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    iput-object v0, v3, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
