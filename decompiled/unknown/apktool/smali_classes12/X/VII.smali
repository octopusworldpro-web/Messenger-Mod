.class public final LX/VII;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/VII;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/VII;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VII;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VII;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/VII;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/VII;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/VII;->A07:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/VII;->A08:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UAh;LX/TrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VII;->$t:I

    iput-object p4, p0, LX/VII;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/VII;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/VII;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VII;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/VII;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/VII;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VII;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/VII;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VII;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/VII;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/VII;->A07:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VII;->A08:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p7, p0, LX/VII;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/VII;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p6, p0, LX/VII;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v1, p0, LX/VII;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/VII;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/VII;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/VII;->A06:Ljava/lang/Object;

    check-cast v1, LX/feH;

    iget-object v7, p0, LX/VII;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/VII;

    move-object v6, p2

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/VII;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/VII;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/VII;->A06:Ljava/lang/Object;

    check-cast v4, LX/UAh;

    iget-object v5, p0, LX/VII;->A01:Ljava/lang/Object;

    check-cast v5, LX/TrA;

    iget-object v7, p0, LX/VII;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/VII;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/VII;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, p0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/VII;

    invoke-direct/range {v2 .. v11}, LX/VII;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UAh;LX/TrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_1
    iget-object v7, p0, LX/VII;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v3, p0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VII;->A04:Ljava/lang/Object;

    check-cast v4, LX/NsB;

    iget-object v6, p0, LX/VII;->A01:Ljava/lang/Object;

    check-cast v6, LX/PQu;

    iget-object v8, p0, LX/VII;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/VII;->A08:Ljava/lang/String;

    new-instance v2, LX/VII;

    invoke-direct/range {v2 .. v10}, LX/VII;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/VII;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VII;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VII;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/VII;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VII;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "rpId"

    iget-object v1, v0, LX/VII;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "userId"

    iget-object v1, v0, LX/VII;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "allAcceptedCredentialIds"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/VII;->A06:Ljava/lang/Object;

    check-cast v3, LX/feH;

    const-string v2, "androidx.credentials.SignalAllAcceptedCredentialIdsRequest"

    const/4 v1, 0x0

    iput-object v1, v0, LX/VII;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/VII;->A02:Ljava/lang/Object;

    iput v6, v0, LX/VII;->A00:I

    invoke-static {v2, v5, v0, v3}, LX/feH;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/feH;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/VII;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    iget v1, v0, LX/VII;->A00:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v0, LX/VII;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "entity_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VII;->A01:Ljava/lang/Object;

    check-cast v1, LX/TrA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    const-string v2, "SHOW_LESS_UNDO"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_3
    const-string v2, "SHOW_LESS"

    goto :goto_1

    :cond_4
    const-string v2, "SHOW_MORE"

    goto :goto_1

    :cond_5
    const-string v2, "SHOW_MORE_UNDO"

    :goto_1
    const-string v1, "preference"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VII;->A08:Ljava/lang/String;

    const-string v1, "story_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TFO;

    sget-object v10, LX/VJh;->A00:LX/VJh;

    const v11, -0xb759ef3

    const-wide/32 v13, 0x4454cf53

    const-string v6, "CloseFriendsFeedContentPreferenceMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v1, v0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    iget-object v5, v0, LX/VII;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v3, LX/Yqp;

    invoke-direct {v3, v4, v5, v1}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v2, LX/b6A;

    invoke-direct {v2, v5, v4, v1}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v2, v3, v7, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v2

    iget-object v1, v0, LX/VII;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/VZO;->cancel()V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/VII;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x193

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Content preference mutation failed to dispatch"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v11, v0, LX/VII;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VII;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VII;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v5, v0, LX/VII;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VII;->A04:Ljava/lang/Object;

    check-cast v6, LX/NsB;

    iget-object v8, v0, LX/VII;->A01:Ljava/lang/Object;

    check-cast v8, LX/PQu;

    iget-object v10, v0, LX/VII;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/VII;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/VII;->A02:Ljava/lang/Object;

    iput v3, v0, LX/VII;->A00:I

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v5 .. v13}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/VII;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_8

    const/16 v0, 0xbb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_8
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
