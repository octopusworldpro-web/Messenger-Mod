.class public final LX/PuE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PuE;->$t:I

    iput-object p1, p0, LX/PuE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PuE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, LX/h2b;->A04:LX/hWc;

    :goto_1
    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/STI;

    sget-object v0, LX/Rrv;->A00:LX/Rrv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Ql0;->A03:LX/Ql0;

    const/4 v2, 0x0

    :cond_2
    :goto_3
    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/Rru;

    if-eqz v0, :cond_4

    sget-object v3, LX/Ql0;->A04:LX/Ql0;

    check-cast v1, LX/Rru;

    iget-object v2, v1, LX/Rru;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    goto :goto_3

    :cond_4
    sget-object v0, LX/Rrw;->A00:LX/Rrw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v0}, LX/Ql0;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/Ql0;->A08:LX/Ql0;

    goto :goto_4

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-object p1, v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/REK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget v0, v0, LX/REK;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v1}, LX/Ql0;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Ql0;->A08:LX/Ql0;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v3, LX/Ql0;->A07:LX/Ql0;

    :goto_4
    iget-object v2, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/REK;

    iget v0, v0, LX/REK;->A00:I

    if-ne v3, v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    sget-object v0, LX/Ql0;->A02:LX/Ql0;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/Ql0;->A06:LX/Ql0;

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/U5g;

    sget-object v0, LX/TqS;->A03:LX/TqS;

    new-instance v4, LX/UPG;

    invoke-direct {v4, v1, v0}, LX/UPG;-><init>(LX/U5g;LX/TqS;)V

    invoke-static {p1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    return-object p1

    :pswitch_4
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/F6o;

    iget-object v0, v0, LX/F6o;->A01:Ljava/lang/Boolean;

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    :cond_7
    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/SVn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Rs4;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v2, v1, LX/TZf;->A0d:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Rs4;

    iget-object v1, p1, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    goto/16 :goto_7

    :cond_8
    instance-of v0, p1, LX/Rs5;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v2, v1, LX/TZf;->A0e:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Rs5;

    iget-object v0, p1, LX/Rs5;->A00:LX/RL7;

    iget-object v0, v0, LX/RL7;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, LX/SVn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Rs5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v2, v1, LX/TZf;->A0a:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Rs5;

    iget-object v0, p1, LX/Rs5;->A00:LX/RL7;

    iget-object v0, v0, LX/RL7;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast p1, LX/SVn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Rs4;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v2, v1, LX/TZf;->A0W:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Rs4;

    iget-object v1, p1, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    goto/16 :goto_7

    :cond_9
    instance-of v0, p1, LX/Rs5;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v2, v1, LX/TZf;->A0X:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Rs5;

    iget-object v0, p1, LX/Rs5;->A00:LX/RL7;

    iget-object v0, v0, LX/RL7;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/F7L;

    iget-object v0, v0, LX/F7L;->A03:Ljava/lang/Boolean;

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/QkB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v4, v0, LX/T2C;->A07:LX/UOd;

    if-nez v4, :cond_a

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v4, LX/UOd;->A02:LX/UL8;

    iget-object v2, v3, LX/UL8;->A00:LX/QkB;

    sget-object v0, LX/QkB;->A06:LX/QkB;

    if-eq p1, v0, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_c

    :cond_b
    iput-object p1, v3, LX/UL8;->A00:LX/QkB;

    :cond_c
    iget-object v0, v3, LX/UL8;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v1, LX/TuF;->A08:LX/TuF;

    goto :goto_6

    :pswitch_e
    sget-object v1, LX/TuF;->A02:LX/TuF;

    goto :goto_6

    :pswitch_f
    sget-object v1, LX/TuF;->A0A:LX/TuF;

    goto :goto_6

    :pswitch_10
    sget-object v1, LX/TuF;->A09:LX/TuF;

    goto :goto_6

    :pswitch_11
    sget-object v1, LX/TuF;->A05:LX/TuF;

    goto :goto_6

    :pswitch_12
    sget-object v1, LX/TuF;->A01:LX/TuF;

    goto :goto_6

    :pswitch_13
    sget-object v1, LX/TuF;->A06:LX/TuF;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/UOd;->A00(LX/L7p;LX/TuF;LX/UOd;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A06:LX/QkB;

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A03:LX/QkB;

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A08:LX/QkB;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A07:LX/QkB;

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A04:LX/QkB;

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A02:LX/QkB;

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpq;

    iget-object v2, v0, LX/Kpq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/QkB;->A05:LX/QkB;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v2

    iget-object v1, v2, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXf;

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXh;

    if-eqz v0, :cond_0

    :cond_d
    iget-object v3, v2, LX/Bya;->A04:LX/BqS;

    iget-object v0, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v2, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    const/4 v1, 0x0

    new-instance v0, LX/OiX;

    invoke-direct {v0, v2, v4, v1}, LX/OiX;-><init>(LX/CtS;ZZ)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Bya;->A04(Z)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ET7;

    iget-boolean v0, v0, LX/ET7;->A03:Z

    sget-object v1, LX/FWr;->A00:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1e
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/FCy;->A01:LX/hWc;

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, LX/ipX;

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/hEY;

    iget v0, v0, LX/hEY;->A00:I

    invoke-static {p1, v0}, LX/hd8;->A04(LX/ipX;I)V

    goto/16 :goto_2

    :pswitch_20
    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/hd8;->A02(LX/ipX;)V

    iget-object v2, p0, LX/PuE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/Si2;

    invoke-direct {v1, v2, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/hd8;->A07(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    goto :goto_8

    :pswitch_22
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_e

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_e

    check-cast p1, LX/0B9;

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    :goto_8
    const/4 v2, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_23
    check-cast p1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PuF;

    iget-object v0, v0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    goto :goto_9

    :pswitch_24
    check-cast p1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PuF;

    iget-object v0, v0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    :cond_f
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v1, p0, LX/PuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/U5g;

    sget-object v0, LX/TqS;->A02:LX/TqS;

    new-instance v4, LX/UPG;

    invoke-direct {v4, v1, v0}, LX/UPG;-><init>(LX/U5g;LX/TqS;)V

    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_25
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
