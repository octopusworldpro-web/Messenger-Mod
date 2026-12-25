.class public final LX/VI7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UZ7;LX/Vdl;LX/Umy;Ljava/lang/String;LX/4I3;LX/8Oi;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VI7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/VI7;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/VI7;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VI7;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/VI7;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/VI7;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/VI7;->$t:I

    iput-object p1, p0, LX/VI7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VI7;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VI7;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/VI7;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VI7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/VI7;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/VI7;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/VI7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VI7;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/VI7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/VI7;->A01:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    iget-object v2, p0, LX/VI7;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vdl;

    iget-object v3, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v3, LX/Umy;

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/VI7;->A03:Ljava/lang/Object;

    check-cast v1, LX/UZ7;

    new-instance v0, LX/VI7;

    invoke-direct/range {v0 .. v6}, LX/VI7;-><init>(LX/UZ7;LX/Vdl;LX/Umy;Ljava/lang/String;LX/4I3;LX/8Oi;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VI7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VI7;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/VI7;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    iget-object v0, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;

    iget-object v0, v0, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RId;

    invoke-direct {v2, v0, v1, v3}, LX/RId;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, LX/VI7;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/VI7;->A03:Ljava/lang/Object;

    check-cast v0, LX/28N;

    invoke-virtual {v2, v0, v1}, LX/RId;->A00(LX/28N;Ljava/util/Set;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/VI7;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VI7;->A02:Ljava/lang/Object;

    iput v5, p0, LX/VI7;->A00:I

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VI7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/VI7;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/VI7;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/U0h;

    if-nez p1, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/VI7;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/Un6;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v0, v2, LX/Umy;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VI7;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/Umy;->A0E:Ljava/util/HashMap;

    iget-object v0, p0, LX/VI7;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v3, v0, LX/Umy;->A03:LX/UOb;

    if-eqz v3, :cond_1b

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    const-string v2, "success_no_video"

    goto :goto_3

    :catch_0
    move-exception v5

    iget-object v1, p0, LX/VI7;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/Un6;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v0, v2, LX/Umy;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VI7;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/Umy;->A0E:Ljava/util/HashMap;

    iget-object v0, p0, LX/VI7;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v3, v0, LX/Umy;->A03:LX/UOb;

    if-eqz v3, :cond_1b

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    instance-of v0, v5, LX/W3P;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/W3P;

    iget-object v0, v0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "error:"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    const-string v1, ""

    goto :goto_1

    :cond_a
    iget-object v5, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v5, LX/Umy;

    iget-object v0, v5, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v4, p0, LX/VI7;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/VI7;->A03:Ljava/lang/Object;

    check-cast v0, LX/UZ7;

    invoke-static {v0, v1}, LX/Vdl;->A00(LX/UZ7;LX/U9s;)LX/Vdl;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/VI7;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/Umy;->A03:LX/UOb;

    if-nez v0, :cond_c

    if-eqz v3, :cond_1b

    const-string v1, "card_changed"

    const-string v0, "not_attempted:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, v0}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_d

    const-string v2, "success_with_playable"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, v0}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    const/16 v0, 0x2a

    invoke-static {p1, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/Umy;->A02(LX/Umy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VI7;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_f

    iget-object v4, p0, LX/VI7;->A02:Ljava/lang/Object;

    check-cast v4, LX/Lhe;

    goto/16 :goto_6

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/VI7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0H:LX/8Oi;

    iput v1, p0, LX/VI7;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    return-object v7

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/jvO;

    iget-object v4, p1, LX/jvO;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lhe;

    iget-object v8, p1, LX/jvO;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_11

    iget-object v0, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, p0, LX/VI7;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Uai;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/UpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UpF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Uai;->A01:LX/VYF;

    :cond_11
    iget-object v1, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, p0, LX/VI7;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E(LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E:LX/U0q;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v0, v5, LX/U0q;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/U0q;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/VI7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0L:LX/8Oi;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    iput-object v0, p0, LX/VI7;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/VI7;->A02:Ljava/lang/Object;

    iput v6, p0, LX/VI7;->A00:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_14

    goto :goto_5

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_4

    :goto_5
    return-object v7

    :cond_13
    const/4 p1, 0x0

    goto :goto_7

    :goto_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/VYE;

    :goto_7
    instance-of v0, p1, LX/UpD;

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, p0, LX/VI7;->A05:Ljava/lang/String;

    check-cast p1, LX/UpD;

    iget-object v0, p1, LX/UpD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    invoke-static {v4, v0, v2, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0D(LX/Lhe;LX/Lhe;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0E:LX/U0q;

    iget-object v0, v2, LX/U0q;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/U0q;->A01:Ljava/lang/Long;

    goto/16 :goto_8

    :cond_15
    instance-of v0, p1, LX/UpC;

    if-eqz v0, :cond_19

    iget-object v8, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0L(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0F(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    goto :goto_8

    :cond_16
    iget-object v7, p0, LX/VI7;->A05:Ljava/lang/String;

    check-cast p1, LX/UpC;

    iget-object v6, p1, LX/UpC;->A00:Ljava/lang/Throwable;

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v5, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0M:LX/3F6;

    iget-object v4, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_18
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    new-instance v1, LX/UpI;

    invoke-direct {v1, v6}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x1fe

    invoke-static {v2, v1, v5, v0}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uai;

    const-string v0, "header_load_failed"

    invoke-virtual {v1, v7, v0}, LX/Uai;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    sget-object v0, LX/UpE;->A00:LX/UpE;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz p1, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v6, p0, LX/VI7;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v5, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_1a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    new-instance v2, LX/UpI;

    invoke-direct {v2, v7}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v1, 0x1fe

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/UYt;->A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uai;

    iget-object v1, p0, LX/VI7;->A05:Ljava/lang/String;

    const-string v0, "header_load_failed"

    invoke-virtual {v2, v1, v0}, LX/Uai;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
