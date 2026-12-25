.class public final Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Oi;

.field public final A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final synthetic A04:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/lang/String;Ljava/util/List;LX/8Oi;Z)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A04:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A03:Ljava/util/List;

    iput-boolean p5, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/SLp;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/SLp;

    iget v0, v7, LX/SLp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLp;->A00:I

    :goto_0
    iget-object v6, v7, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLp;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v4, v7, LX/SLp;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/Qjr;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    iput-object v4, v7, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v7, LX/SLp;->A00:I

    invoke-interface {v0, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v7, LX/SLp;

    invoke-direct {v7, p0, p1, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/QjU;->A03:LX/QjU;

    goto :goto_1

    :cond_4
    sget-object v3, LX/QjU;->A02:LX/QjU;

    goto :goto_1

    :cond_5
    sget-object v3, LX/QjU;->A04:LX/QjU;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A04:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Uyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A03:Ljava/util/List;

    :cond_7
    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A00:LX/QjU;

    iput-object v2, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v5
.end method
