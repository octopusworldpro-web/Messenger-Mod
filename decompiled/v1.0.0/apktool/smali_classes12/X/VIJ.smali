.class public final LX/VIJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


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

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VIJ;->$t:I

    iput-object p4, p0, LX/VIJ;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/VIJ;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/VIJ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VIJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/VIJ;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/igj;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/E0V;LX/Gmp;LX/Gnp;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    .line 541117018
    iput v0, p0, LX/VIJ;->$t:I

    .line 541117019
    iput-object p6, p0, LX/VIJ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/VIJ;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VIJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VIJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VIJ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VIJ;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/VIJ;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/VIJ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/VIJ;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;LX/BqS;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/VIJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p7, p0, LX/VIJ;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/VIJ;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VIJ;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/VIJ;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/VIJ;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/VIJ;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/VIJ;->A09:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v0, p0, LX/VIJ;->$t:I

    move-object/from16 v11, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/VIJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/E0V;

    iget-object v8, p0, LX/VIJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/Gmp;

    iget-object v9, p0, LX/VIJ;->A04:Ljava/lang/Object;

    check-cast v9, LX/Gnp;

    iget-object v6, p0, LX/VIJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v5, p0, LX/VIJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v2, p0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v10, p0, LX/VIJ;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/VIJ;->A07:Ljava/lang/Object;

    check-cast v3, LX/igj;

    iget-object v4, p0, LX/VIJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/igj;

    new-instance v1, LX/VIJ;

    invoke-direct/range {v1 .. v11}, LX/VIJ;-><init>(Landroid/content/Context;LX/igj;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/E0V;LX/Gmp;LX/Gnp;Ljava/lang/String;LX/4I3;)V

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/VIJ;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LX/VIJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/UZ7;

    iget-object v3, p0, LX/VIJ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v4, p0, LX/VIJ;->A09:Ljava/lang/String;

    new-instance v1, LX/VIJ;

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, LX/VIJ;-><init>(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)V

    return-object v1

    :pswitch_1
    iget-object v4, p0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    iget-object v3, p0, LX/VIJ;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/VIJ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/VIJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/aqT;

    iget-object v2, p0, LX/VIJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    iget-object v0, p0, LX/VIJ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/VIJ;->A09:Ljava/lang/String;

    new-instance v1, LX/VIJ;

    move-object v5, v1

    move-object v9, v11

    move-object v10, v3

    move-object v11, v0

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v5 .. v13}, LX/VIJ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;LX/BqS;)V

    iput-object p1, v1, LX/VIJ;->A04:Ljava/lang/Object;

    return-object v1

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

    check-cast v1, LX/VIJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/VIJ;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VIJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/VIJ;->A03:Ljava/lang/Object;

    check-cast v10, LX/E0V;

    iget-object v1, v10, LX/E0V;->A02:LX/DsM;

    iget-object v5, v0, LX/VIJ;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/VIJ;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/VIJ;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/VIJ;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/VIJ;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/VIJ;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/VIJ;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/VIJ;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v4, LX/G7H;

    invoke-direct/range {v4 .. v14}, LX/G7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/VIJ;->A00:I

    invoke-interface {v1, v4, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    iget-object v5, v0, LX/VIJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/VIJ;->A00:I

    const-string v2, "AiMemesInFlightFetch"

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_17

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v3

    invoke-static {v3}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v6

    :try_start_0
    iget-object v9, v0, LX/VIJ;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/VIJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/VIJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/aqT;

    iget-object v10, v0, LX/VIJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/BqS;

    iget-object v8, v0, LX/VIJ;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/VIJ;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v5, LX/GSy;

    invoke-direct/range {v5 .. v14}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v13, v0, LX/VIJ;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/VIJ;->A05:Ljava/lang/Object;

    iput v4, v0, LX/VIJ;->A00:I

    const-wide/16 v3, 0x4e20

    invoke-static {v0, v5, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto/16 :goto_9

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    sget-object v1, LX/TrU;->A05:LX/TrU;

    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    sget-object v0, LX/TrU;->A03:LX/TrU;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AI memes in-flight fetch failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    iget-object v1, v0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    sget-object v0, LX/TrU;->A03:LX/TrU;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AI memes in-flight fetch timed out"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/VIJ;->A00:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_8

    iget-object v8, v0, LX/VIJ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, LX/VIJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/ETj;

    iget-object v15, v0, LX/VIJ;->A01:Ljava/lang/Object;

    check-cast v15, LX/U9s;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, LX/VXx;

    :goto_3
    instance-of v1, v9, LX/Un9;

    if-eqz v1, :cond_5

    check-cast v9, LX/Un9;

    iget-object v5, v9, LX/Un9;->A00:Ljava/lang/String;

    :cond_5
    iget-object v7, v0, LX/VIJ;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/VIJ;->A09:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v4, :cond_12

    iget-boolean v0, v4, LX/ETj;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/ETj;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/U6m;

    iget-wide v2, v0, LX/U6m;->A00:J

    iget-wide v0, v15, LX/U9s;->A03:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VIJ;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U9s;

    iget-object v3, v0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v15}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00(LX/U9s;)LX/U5q;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ETj;

    iget-object v14, v0, LX/VIJ;->A06:Ljava/lang/Object;

    check-cast v14, LX/UZ7;

    iget-boolean v2, v14, LX/UZ7;->A0F:Z

    if-eqz v2, :cond_b

    iget-object v3, v0, LX/VIJ;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06:LX/VXy;

    if-eqz v2, :cond_a

    new-instance v13, LX/GQ8;

    move/from16 v18, v10

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v0, LX/VIJ;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/VIJ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/VIJ;->A03:Ljava/lang/Object;

    iput v6, v0, LX/VIJ;->A00:I

    invoke-static {v3, v0, v13}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v4, v0, LX/VIJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/ETj;

    iget-object v15, v0, LX/VIJ;->A01:Ljava/lang/Object;

    check-cast v15, LX/U9s;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_c

    :cond_a
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_c
    :goto_5
    iget-object v8, v0, LX/VIJ;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06:LX/VXy;

    if-eqz v7, :cond_d

    const/4 v2, 0x5

    new-instance v3, LX/GQf;

    invoke-direct {v3, v15, v7, v5, v2}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v0, LX/VIJ;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/VIJ;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/VIJ;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/VIJ;->A04:Ljava/lang/Object;

    iput v10, v0, LX/VIJ;->A00:I

    invoke-static {v8, v0, v3}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_16

    move-object v8, v9

    move-object v9, v2

    goto/16 :goto_2

    :cond_d
    move-object v8, v9

    move-object v9, v5

    goto/16 :goto_3

    :cond_e
    iget-object v11, v4, LX/ETj;->A00:Ljava/lang/String;

    iget-boolean v3, v4, LX/ETj;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6m;

    iget-object v1, v0, LX/U6m;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, v15, LX/U9s;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6m;

    iget-object v0, v0, LX/U6m;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v13, LX/UnC;->A00:LX/UnC;

    goto :goto_8

    :cond_13
    invoke-static {v1, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/ETj;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/UnB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/UnB;->A00:Ljava/lang/String;

    iput-boolean v3, v13, LX/UnB;->A04:Z

    iput-object v2, v13, LX/UnB;->A02:Ljava/util/List;

    iput-object v1, v13, LX/UnB;->A03:Ljava/util/List;

    iput-object v0, v13, LX/UnB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-wide v2, v15, LX/U9s;->A03:J

    iget-object v12, v15, LX/U9s;->A0V:Ljava/lang/String;

    iget-object v11, v15, LX/U9s;->A0U:Ljava/lang/String;

    iget-object v10, v15, LX/U9s;->A0W:Ljava/lang/String;

    iget-wide v0, v15, LX/U9s;->A04:J

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/U9a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/U9a;->A00:J

    iput-object v12, v6, LX/U9a;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/U9a;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/U9a;->A04:Ljava/lang/String;

    iput-wide v0, v6, LX/U9a;->A01:J

    iput-object v13, v6, LX/U9a;->A02:LX/VXz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v15, LX/U9s;->A0R:Ljava/lang/String;

    iget-object v12, v15, LX/U9s;->A0S:Ljava/lang/String;

    iget-object v11, v15, LX/U9s;->A09:Ljava/lang/Integer;

    iget-object v10, v15, LX/U9s;->A08:Ljava/lang/Integer;

    iget-object v3, v15, LX/U9s;->A0Z:Ljava/lang/String;

    iget-object v1, v15, LX/U9s;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v1, v2

    :cond_15
    iget-object v0, v15, LX/U9s;->A0L:Ljava/lang/String;

    new-instance v2, LX/U8P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/U8P;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/U8P;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/U8P;->A01:Ljava/lang/Integer;

    iput-object v10, v2, LX/U8P;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/U8P;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/U8P;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/U8P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/U9s;->A02()Z

    move-result v1

    sget-object v0, LX/UWJ;->A06:Ljava/security/SecureRandom;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v2, v9, v8, v1}, LX/Sfx;->A0Z(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/util/List;I)LX/UWJ;

    move-result-object v1

    iput-object v5, v1, LX/UWJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0M8;

    invoke-direct {v0, v7, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    return-object v1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v1

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/VIJ;->A08:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    sget-object v0, LX/TrU;->A02:LX/TrU;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
