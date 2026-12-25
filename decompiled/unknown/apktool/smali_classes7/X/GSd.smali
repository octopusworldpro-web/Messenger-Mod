.class public final LX/GSd;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/GSd;->$t:I

    iput-wide p3, p0, LX/GSd;->A01:J

    iput-object p2, p0, LX/GSd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/Gmn;LX/206;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/GSd;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/GSd;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/GSd;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/GSd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/GSd;->A01:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GSd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/GSd;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GSd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/GSd;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    const/16 v8, 0xa

    :goto_0
    new-instance v4, LX/GSd;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/GSd;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-object p1, v4, LX/GSd;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v1, LX/206;

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gmn;

    new-instance v4, LX/GSd;

    invoke-direct {v4, v0, v1, p2}, LX/GSd;-><init>(LX/Gmn;LX/206;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_6
    iget-wide v1, p0, LX/GSd;->A01:J

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/GSd;

    invoke-direct {v4, p2, v0, v1, v2}, LX/GSd;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    iput-object p1, v4, LX/GSd;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-wide v9, p0, LX/GSd;->A01:J

    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSd;->A01:J

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_1

    :pswitch_9
    iget-wide v9, p0, LX/GSd;->A01:J

    iget-object v5, p0, LX/GSd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GSd;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_1
    new-instance v4, LX/GSd;

    invoke-direct/range {v4 .. v10}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GSd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_1c

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    iget-wide v4, p0, LX/GSd;->A01:J

    iget-object v3, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v3, LX/ECe;

    iget-wide v1, v3, LX/ECe;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/ECe;->A02:LX/BqS;

    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    check-cast v6, LX/ESt;

    if-nez v6, :cond_2

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4I;

    iget-object v6, v0, LX/F4I;->A00:LX/ESt;

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/F4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/F4I;->A00:LX/ESt;

    iput-object v0, v1, LX/F4I;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GSd;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, LX/Dyp;

    iget-object v2, v0, LX/Dyp;->A02:Lkotlin/jvm/functions/Function3;

    iget-wide v0, p0, LX/GSd;->A01:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    iput v4, p0, LX/GSd;->A00:I

    invoke-interface {v2, v3, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_21

    iget-wide v0, p0, LX/GSd;->A01:J

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gmn;

    invoke-interface {v2}, LX/Gmn;->Fuz()V

    :goto_2
    iget-object v2, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v2, LX/3Gk;

    iget-object v2, v2, LX/3Gk;->A09:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/206;->A0j:Ljava/util/List;

    if-eqz v3, :cond_3

    instance-of v2, v3, LX/21H;

    if-eqz v2, :cond_3

    iput-wide v0, p0, LX/GSd;->A01:J

    iput v4, p0, LX/GSd;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, LX/206;

    invoke-static {v0}, LX/206;->A00(LX/206;)LX/20x;

    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, LX/206;

    iget-object v0, v0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e700300578L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v11, p0, LX/GSd;->A01:J

    iput v1, p0, LX/GSd;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    new-instance v7, LX/GSs;

    invoke-direct/range {v7 .. v12}, LX/GSs;-><init>(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;J)V

    invoke-static {p0, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_4

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U9s;

    iget-object v0, v6, LX/U9s;->A06:LX/U6l;

    if-eqz v0, :cond_e

    iget-wide v0, v6, LX/U9s;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_e

    invoke-virtual {v6}, LX/U9s;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_d

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v0, p0, LX/GSd;->A01:J

    iput v5, p0, LX/GSd;->A00:I

    invoke-static {v4, v2, p0, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v5

    goto :goto_4

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-wide v1, p0, LX/GSd;->A01:J

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v0, LX/UZ7;

    iput v5, p0, LX/GSd;->A00:I

    invoke-static {v4, v0, p0, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A03(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/UZ7;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    iget-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v2, LX/UZ7;

    iget-wide v0, p0, LX/GSd;->A01:J

    iput v5, p0, LX/GSd;->A00:I

    invoke-static {v2, v4, p0, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A01(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    if-ne v5, v3, :cond_13

    return-object v3

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, LX/ECe;

    iget-object v0, v0, LX/ECe;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/GSd;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    :cond_13
    return-object v5

    :pswitch_6
    iget-object v3, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v2, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/GSd;->A01:J

    iput-object v3, p0, LX/GSd;->A03:Ljava/lang/Object;

    iput v2, p0, LX/GSd;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v2, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, LX/hd0;

    iget-object v1, v0, LX/hd0;->A0J:LX/4OK;

    iget-object v0, p0, LX/GSd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v3, p0, LX/GSd;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_3

    return-object v5

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/GSd;->A01:J

    iput v2, p0, LX/GSd;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v4, :cond_24

    goto :goto_7

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v2, p0, LX/GSd;->A02:Ljava/lang/Object;

    check-cast v2, LX/F72;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_1a

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/F72;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1b
    monitor-exit v3

    if-nez v0, :cond_3

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    if-ne v0, v4, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, p0, LX/GSd;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/GSd;->A01:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput v4, p0, LX/GSd;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :goto_6
    :try_start_1
    iget-object v0, v2, LX/em9;->A04:LX/drL;

    if-ne v0, v1, :cond_1f

    invoke-virtual {v2}, LX/em9;->A0P()V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    :try_start_3
    iget-object v0, p0, LX/GSd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-wide v0, p0, LX/GSd;->A01:J

    iput v4, p0, LX/GSd;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_25
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
