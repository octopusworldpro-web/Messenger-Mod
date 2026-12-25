.class public final LX/SM2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/OSt;LX/4I3;LX/2yF;LX/8Ol;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/SM2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p7, p0, LX/SM2;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/SM2;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/SM2;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/SM2;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/SM2;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/SM2;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/SM2;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/SM2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/SM2;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/SM2;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/SM2;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/SM2;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/SM2;->A08:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p7, p0, LX/SM2;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/util/List;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SM2;->$t:I

    iput-object p1, p0, LX/SM2;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/SM2;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/SM2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/SM2;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/SM2;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    iget-object v5, p0, LX/SM2;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/SM2;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v3, p0, LX/SM2;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    new-instance v1, LX/SM2;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/SM2;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/util/List;LX/4I3;)V

    return-object v1

    :pswitch_0
    iget-object v8, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v5, p0, LX/SM2;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v2, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/SM2;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/SM2;->A01:Ljava/lang/Object;

    check-cast v6, LX/OSt;

    iget-object v4, p0, LX/SM2;->A06:Ljava/lang/Object;

    check-cast v4, LX/FMV;

    iget-object v9, p0, LX/SM2;->A02:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    new-instance v1, LX/SM2;

    invoke-direct/range {v1 .. v9}, LX/SM2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/OSt;LX/4I3;LX/2yF;LX/8Ol;)V

    return-object v1

    :pswitch_1
    iget-object v6, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    iget-object v10, p0, LX/SM2;->A01:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v8, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/SM2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/SM2;->A08:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v0, p0, LX/SM2;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v1, LX/SM2;

    move-object v5, v1

    move-object v12, v0

    invoke-direct/range {v5 .. v12}, LX/SM2;-><init>(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SM2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SM2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SM2;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM2;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_7

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    invoke-interface {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;->Dyu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/SM2;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v4, p0, LX/SM2;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v2, p0, LX/SM2;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    iget-object v1, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SM2;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput v6, p0, LX/SM2;->A00:I

    invoke-static {v1, v2, v4, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    iput v5, p0, LX/SM2;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v2, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SM2;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/SM2;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput v4, p0, LX/SM2;->A00:I

    invoke-interface {v2, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v1, p0, LX/SM2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/Qjr;

    invoke-static {p1}, LX/R22;->A00(LX/Qjr;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/Qjr;->A03:LX/Qjr;

    :cond_9
    return-object v7

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_d

    iget-object v1, p0, LX/SM2;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/SM2;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/Npc;->A06:LX/Npc;

    if-eq v1, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v7, p0, LX/SM2;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v5, p0, LX/SM2;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/SM2;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/SM2;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/SM2;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput v2, p0, LX/SM2;->A00:I

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A0E:LX/3F1;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v4, LX/PGu;

    invoke-direct/range {v4 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM2;->A00:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_15

    if-eq v0, v3, :cond_15

    if-eq v0, v4, :cond_15

    if-ne v0, v5, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A02()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/SM2;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/SM2;->A05:Ljava/lang/Object;

    iput v6, p0, LX/SM2;->A00:I

    invoke-interface {v1, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    invoke-virtual {v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    const/4 v11, 0x0

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/jt8;->A01:LX/joO;

    sget-object v0, LX/joO;->A05:LX/joO;

    if-ne v1, v0, :cond_13

    iget-wide v0, v8, LX/jt8;->A00:J

    iget-object v12, p0, LX/SM2;->A01:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    const-wide/16 v9, 0x1

    cmp-long v8, v0, v9

    if-gez v8, :cond_11

    const-wide/16 v0, 0x1

    :cond_11
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v11, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/SM2;->A05:Ljava/lang/Object;

    iput v2, p0, LX/SM2;->A00:I

    invoke-interface {v12, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_16

    return-object v7

    :cond_12
    const/4 v1, 0x0

    :cond_13
    sget-object v0, LX/joO;->A02:LX/joO;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/SM2;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/SM2;->A05:Ljava/lang/Object;

    iput v3, p0, LX/SM2;->A00:I

    :goto_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_14
    iget-object v0, p0, LX/SM2;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/SM2;->A05:Ljava/lang/Object;

    iput v4, p0, LX/SM2;->A00:I

    goto :goto_1

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v8, p0, LX/SM2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    iput-boolean v0, v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A08:Z

    iget-object v0, p0, LX/SM2;->A08:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v1, p0, LX/SM2;->A04:Ljava/lang/Object;

    iput v5, p0, LX/SM2;->A00:I

    invoke-interface {v0, v8, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e

    return-object v7

    :cond_17
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
