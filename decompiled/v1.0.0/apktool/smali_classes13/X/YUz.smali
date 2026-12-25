.class public final LX/YUz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V
    .locals 1

    iput p5, p0, LX/YUz;->$t:I

    iput-object p2, p0, LX/YUz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/YUz;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/YUz;->A01:J

    iput-wide p8, p0, LX/YUz;->A02:J

    iput-object p3, p0, LX/YUz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YUz;->$t:I

    iget-object v2, p0, LX/YUz;->A04:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/YUz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/YUz;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/YUz;->A02:J

    iget-wide v6, p0, LX/YUz;->A01:J

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/YUz;

    invoke-direct/range {v0 .. v9}, LX/YUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/YUz;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/YUz;->A01:J

    iget-wide v8, p0, LX/YUz;->A02:J

    iget-object v3, p0, LX/YUz;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/YUz;->$t:I

    if-eqz v0, :cond_4

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/YUz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/YUz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;

    iget-object v0, v2, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->access$initializeScamDetection(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;)V

    :cond_1
    iget-object v0, v1, LX/YUz;->A05:Ljava/lang/String;

    iput v3, v1, LX/YUz;->A00:I

    invoke-static {v2, v0, v1}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->access$getODINApiResult(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    iget-object v4, v1, LX/YUz;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;

    iget-wide v6, v1, LX/YUz;->A02:J

    iget-wide v8, v1, LX/YUz;->A01:J

    invoke-static/range {v4 .. v9}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->access$processPredictionResult(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Ljava/lang/Number;JJ)V

    :cond_3
    iget-object v0, v1, LX/YUz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;

    invoke-virtual {v0, v5}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;->run(Ljava/lang/Number;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget v0, v1, LX/YUz;->A00:I

    if-nez v0, :cond_d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/YUz;->A04:Ljava/lang/Object;

    check-cast v7, LX/7Sm;

    invoke-static {v7}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-static {v7}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/YUz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, LX/YUz;->A05:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v2

    :cond_6
    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v3, v1, LX/YUz;->A01:J

    cmp-long v0, v3, v11

    if-lez v0, :cond_9

    invoke-static {v6, v7}, LX/7Sm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    iget-object v9, v0, LX/7Sw;->A04:Ljava/util/List;

    iget-wide v0, v1, LX/YUz;->A02:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v9, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v11, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A01:Ljava/lang/Long;

    invoke-static {v9}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    cmp-long v9, v11, v0

    if-lez v9, :cond_7

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    add-long/2addr v0, v3

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    iget-wide v15, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A00:J

    iget-object v13, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    iget-object v14, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v9, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/7Sm;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_9
    iget-object v2, v7, LX/7Sm;->A0I:Ljava/util/Set;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/7Sm;->A0I:Ljava/util/Set;

    :goto_2
    invoke-virtual {v7}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    invoke-static {v6, v7, v8, v3, v0}, LX/7Sm;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V

    goto :goto_4

    :catch_0
    move-exception v3

    const-string v2, "Error in scam prediction"

    const-string v0, "ScamDetectionPluginPostmailbox"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/YUz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;->run(Ljava/lang/Number;)V

    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
