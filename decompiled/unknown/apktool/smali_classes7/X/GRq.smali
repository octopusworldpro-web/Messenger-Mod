.class public final LX/GRq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GRq;->$t:I

    iput-object p1, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GRq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GRq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/GRq;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GRq;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0xf

    :goto_0
    new-instance v2, LX/GRq;

    invoke-direct/range {v2 .. v7}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_0
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_1
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_4
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/GRq;->A01:J

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/GRq;->A01:J

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/GRq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v2, LX/GRq;

    invoke-direct {v2, v1, p2, v0}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/GRq;->A01:J

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GRq;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/GRq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p0

    iget v0, p0, LX/GRq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v4, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v3, p0, LX/GRq;->A01:J

    iget v0, p0, LX/GRq;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v1, v0, LX/5fF;->element:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/GRq;->A01:J

    iput v0, p0, LX/GRq;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, LX/fil;

    iget-object v2, v0, LX/fil;->A00:LX/haO;

    iget-wide v0, p0, LX/GRq;->A01:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    sget-object v0, LX/h29;->A02:LX/hkw;

    iput v3, p0, LX/GRq;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v2, LX/haO;

    iget-wide v0, p0, LX/GRq;->A01:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    sget-object v0, LX/h29;->A02:LX/hkw;

    iput v3, p0, LX/GRq;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    const-string v1, "PayPalMfaCookiePreloadProvider"

    const-string v0, "Timed out confirming PayPal MFA cookies"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EIg;->A03:LX/EIg;

    sget-object v1, LX/EIn;->A02:LX/EIn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/GRq;->A01:J

    iput v5, p0, LX/GRq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, LX/QuU;

    iget-object v0, v0, LX/QuU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/GRq;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v5, p0, LX/GRq;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-wide v2, p0, LX/GRq;->A01:J

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A07:Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, p0, LX/GRq;->A01:J

    iput v5, p0, LX/GRq;->A00:I

    invoke-static {v0, v4, p0, v2, v3}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/GRq;->A01:J

    iput v2, p0, LX/GRq;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :cond_f
    return-object v4

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v2, LX/J7U;

    iget-object v5, v2, LX/J7U;->A04:Ljava/lang/Object;

    monitor-enter v5

    const/4 v1, 0x0

    goto :goto_0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/GRq;->A01:J

    iput v0, p0, LX/GRq;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :goto_0
    :try_start_0
    iput-object v1, v2, LX/J7U;->A06:LX/3F6;

    iget-object v0, v2, LX/J7U;->A03:LX/IqM;

    iput-object v1, v2, LX/J7U;->A03:LX/IqM;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/J7U;->A00(LX/IqM;LX/J7U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v6, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-wide v3, p0, LX/GRq;->A01:J

    monitor-enter v5

    goto :goto_1

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/GRq;->A00:I

    const-wide/16 v2, 0x32

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :goto_1
    :try_start_1
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_18

    iget-wide v1, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v2, LX/FcB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iput-object v4, v2, LX/FcB;->A04:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v6, LX/FcB;

    iget-object v0, v6, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v11

    iget-wide v2, p0, LX/GRq;->A01:J

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v13

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v13, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v2, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v8

    const/16 v0, 0xf

    new-instance v10, LX/Skp;

    invoke-direct {v10, v6, v0}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/GRq;->A00:I

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v5, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    iget-object v4, v0, LX/F8q;->A04:LX/haO;

    iget-wide v2, p0, LX/GRq;->A01:J

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    iget-object v0, v0, LX/F8q;->A06:LX/hkw;

    iput v5, p0, LX/GRq;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRq;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v0, :cond_20

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v5, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v8, p0, LX/GRq;->A01:J

    iput v4, p0, LX/GRq;->A00:I

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/GRq;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v4, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v2, p0, LX/GRq;->A01:J

    iput v4, p0, LX/GRq;->A00:I

    invoke-static {v0, p0, v2, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-wide v2, p0, LX/GRq;->A01:J

    iput v4, p0, LX/GRq;->A00:I

    invoke-static {v0, p0, v2, v3}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRq;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_25

    if-ne v2, v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/GRq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;->run()V

    :cond_24
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/GRq;->A01:J

    iput v0, p0, LX/GRq;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_e
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
