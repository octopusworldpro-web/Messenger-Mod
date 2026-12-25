.class public final LX/PFe;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFe;->$t:I

    iput-object p1, p0, LX/PFe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PFe;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/PFe;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PFe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PFe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PFe;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/PFe;->A01:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PFe;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PFe;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PFe;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/PFe;->A01:J

    iget-object v6, p0, LX/PFe;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/PFe;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/PFe;

    invoke-direct/range {v3 .. v10}, LX/PFe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/PFe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PFe;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/PFe;->A01:J

    iget-object v6, p0, LX/PFe;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v2, LX/NbT;

    iget-object v1, p0, LX/PFe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/PFe;->A03:Ljava/lang/String;

    new-instance v3, LX/PFe;

    invoke-direct {v3, v2, v1, v0, p2}, LX/PFe;-><init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    nop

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

    check-cast v1, LX/PFe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/PFe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PFe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-wide v6, v11, LX/PFe;->A01:J

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v11, LX/PFe;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/PFe;->A04:Ljava/lang/String;

    new-instance v12, LX/GVh;

    move-object v1, v12

    move-object v2, v9

    invoke-direct/range {v1 .. v7}, LX/GVh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput v5, v11, LX/PFe;->A00:I

    const/4 v14, 0x0

    const/4 v1, 0x3

    invoke-static {v1}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v13

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PFe;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v9, LX/NbT;

    iget-object v1, v9, LX/NbT;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/VmZ;

    invoke-virtual {v1}, LX/VmZ;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-lez v3, :cond_5

    const/4 v4, 0x4

    new-instance v3, LX/BrG;

    invoke-direct {v3, v9, v6, v4}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-wide v1, v11, LX/PFe;->A01:J

    iput v5, v11, LX/PFe;->A00:I

    invoke-static {v11, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/PeU;

    goto :goto_2

    :cond_5
    iget-object v3, v9, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v11, LX/PFe;->A01:J

    iput v4, v11, LX/PFe;->A00:I

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto/16 :goto_7

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/PeU;

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/PeU;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/PeU;->B13()Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v4, LX/NbT;

    iget-object v3, v4, LX/NbT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v11, LX/PFe;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/PFe;->A03:Ljava/lang/String;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v1

    const-string v0, "gemstone_access_token_store_viewer_id_key"

    const-string v9, ""

    invoke-interface {v1, v0, v9}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v1

    const-string v0, "gemstone_access_token_store_access_token_key"

    invoke-interface {v1, v0, v9}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "GemstoneAccessTokenStoreInternal"

    const-string v0, "Dating access token refresh found a new Dating ID; invalidating the cache"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    const-string v8, "gemstone_access_token_store_replaced_viewer_ids_key"

    invoke-interface {v0, v8, v9}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v1, v5, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v9, v9, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    invoke-virtual {v4}, LX/NbT;->A02()V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-static {v4, v7, v6}, LX/NbT;->A01(LX/NbT;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v4

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_c
    const-string v1, "GemstoneAccessTokenStoreInternal"

    const-string v0, "Dating access token refresh returned nothing; keeping the stored token"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    const-string v1, "GemstoneAccessTokenStoreInternal"

    const-string v0, "Error refreshing the Dating access token in background"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    const-string v6, "Placeholder recovery failed for messageId="

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/PFe;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v1, :cond_11

    :try_start_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    iget-object v9, v11, LX/PFe;->A04:Ljava/lang/String;

    iget-wide v12, v11, LX/PFe;->A01:J

    iget-object v10, v11, LX/PFe;->A03:Ljava/lang/String;

    iput v1, v11, LX/PFe;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00(Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v5

    :try_start_7
    iget-object v4, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00:LX/Dtd;

    const/16 v0, 0x151

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, LX/PFe;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_e
    :goto_5
    iget-object v0, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/PFe;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0

    :cond_10
    throw v2

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v0

    :catch_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v11, LX/PFe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/PFe;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
