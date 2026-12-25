.class public final LX/89N;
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


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/89N;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/89N;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/89N;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/89N;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/89N;->$t:I

    iput-object p1, p0, LX/89N;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/89N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/89N;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/89N;->A02:Ljava/lang/Object;

    check-cast v1, LX/9hO;

    iget-object v0, p0, LX/89N;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/89N;

    invoke-direct {v2, v3, v0, v1, p2}, LX/89N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/4I3;)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/89N;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/89N;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/89N;

    invoke-direct {v2, v1, p2, v0}, LX/89N;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/89N;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/89N;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/89N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/89N;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/89N;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/89N;

    invoke-direct {v2, v1, p2, v0}, LX/89N;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/89N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LX/89N;->A00:I

    if-nez v0, :cond_11

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0xc077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/89N;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/89N;->A02:Ljava/lang/Object;

    check-cast v5, LX/9hO;

    iget-object v4, v5, LX/9hO;->A08:Ljava/lang/Integer;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010310000f2c8eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/9hO;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "suggested_message_info_suggestion_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/9hO;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_message_info_pill_postition"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/89N;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v8, v1, LX/89N;->A02:Ljava/lang/Object;

    check-cast v8, LX/6ZJ;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/89N;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6Ii;->A0F(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/89N;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0G()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    const/16 v11, 0x1a

    new-instance v6, LX/Gsa;

    invoke-direct/range {v6 .. v11}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v1, LX/89N;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/89N;->A02:Ljava/lang/Object;

    iput v3, v1, LX/89N;->A00:I

    invoke-static {v1, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0V(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)Z

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a008c0a30L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/6Ii;->A0N(Ljava/util/List;)V

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0T:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWj;

    invoke-virtual {v2, v4, v0, v1}, LX/XWj;->A04(Ljava/util/Collection;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Q(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    const-string v1, "Failed to hand the seen sweep to the viewer-sync job"

    const-string v0, "MsgrQuicksnapConsumptionRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Ii;->A0K(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6Ii;->A0N(Ljava/util/List;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v12

    const-class v9, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapMarkSeenSyncWorker;

    const/4 v0, 0x2

    new-instance v13, LX/VVp;

    invoke-direct {v13, v2, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v11, "msgr_quicksnap_mark_seen_sync_work"

    invoke-static/range {v8 .. v14}, LX/XQD;->A01(LX/6ZJ;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    :cond_5
    invoke-static {v3, v1}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Q(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;)V

    goto :goto_3

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/89N;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/89N;->A02:Ljava/lang/Object;

    check-cast v9, LX/6ZJ;

    iget-object v8, v1, LX/89N;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/89N;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0E()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v9

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    const/16 v12, 0x1b

    new-instance v7, LX/Gsa;

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v1, LX/89N;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/89N;->A02:Ljava/lang/Object;

    iput v5, v1, LX/89N;->A00:I

    invoke-static {v1, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_9
    iget-object v2, v1, LX/89N;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6Ii;->A0L(Ljava/util/List;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A09(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010227018022f7L    # 7.7506484855856E-304

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v8

    iget-object v7, v8, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :cond_d
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0V(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)Z

    move-result v15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102048a008c0a30L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_e

    :try_start_2
    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0T:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWj;

    invoke-virtual {v3, v0, v1, v5}, LX/XWj;->A02(JLjava/util/Map;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    const-string v1, "Failed to hand the reaction sweep to the viewer-sync job"

    const-string v0, "MsgrQuicksnapConsumptionRepositoryImpl"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Ii;->A0J(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x19

    if-nez v3, :cond_f

    const/16 v0, 0x32

    :cond_f
    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    const-class v10, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;

    const/4 v0, 0x4

    new-instance v14, LX/bzm;

    invoke-direct {v14, v3, v0}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v12, "msgr_quicksnap_react_sync_work"

    invoke-static/range {v9 .. v15}, LX/XQD;->A01(LX/6ZJ;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    :cond_10
    :goto_8
    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Q(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_13
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
