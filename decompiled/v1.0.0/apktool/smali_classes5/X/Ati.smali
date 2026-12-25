.class public final LX/Ati;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Ati;->$t:I

    iput-object p1, p0, LX/Ati;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ati;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Ati;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Ati;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Ati;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/Ati;->A01:J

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
    .locals 9

    iget v0, p0, LX/Ati;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Ati;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Ati;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Ati;->A01:J

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/Ati;

    invoke-direct/range {v2 .. v8}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_0
    iget-wide v7, p0, LX/Ati;->A01:J

    iget-object v4, p0, LX/Ati;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Ati;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Ati;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Ati;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Ati;->A01:J

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Ati;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Ati;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/Ati;->A01:J

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v0, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    new-instance v2, LX/Ati;

    invoke-direct {v2, v1, v0, p2}, LX/Ati;-><init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Ati;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Ati;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget v0, p0, LX/Ati;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Ati;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/Ati;->A00:I

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v0, LX/8vH;

    iget-object v0, v0, LX/8vH;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dk;

    iget-object v0, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/7Dk;->A00(Landroid/content/Context;)Z

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    iget-object v3, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v3, LX/8vH;

    iget-wide v4, p0, LX/Ati;->A01:J

    monitor-enter v3

    :try_start_1
    iget-wide v1, v3, LX/8vH;->A02:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    const/4 v4, 0x0

    iput-object v4, v3, LX/8vH;->A06:LX/3F6;

    invoke-static {v3}, LX/8vH;->A07(LX/8vH;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/8vH;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/8vL;

    iget v2, v0, LX/8vL;->A00:I

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8vL;

    iget v0, v0, LX/8vL;->A00:I

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v4, LX/8vL;

    if-eqz v4, :cond_4

    if-nez v7, :cond_3

    const-wide/16 v1, 0x1388

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/8vH;->A05(LX/8vH;JZ)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/8vL;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/8vH;->A07:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/8vH;->A01(LX/8vH;)V

    invoke-static {v3}, LX/8vH;->A02(LX/8vH;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8vH;->A09:Z

    iget-object v0, v3, LX/8vH;->A0F:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/8vL;->A02:Ljava/lang/String;

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Ati;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Ati;->A01:J

    iput v3, p0, LX/Ati;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v1, v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    iget-object v0, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iput v4, p0, LX/Ati;->A00:I

    invoke-interface {v1, v0, p0}, LX/8G7;->GB5(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Ati;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_10

    iget-wide v4, p0, LX/Ati;->A01:J

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v3, v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A02:LX/8G7;

    invoke-interface {v3}, LX/8G7;->GoU()Z

    move-result v1

    iget-object v0, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iput-wide v4, p0, LX/Ati;->A01:J

    if-eqz v1, :cond_c

    iput v6, p0, LX/Ati;->A00:I

    invoke-interface {v3, v0, p0}, LX/8G7;->GB5(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget v0, v0, LX/82l;->A00:I

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v0, v4

    iput-wide v4, p0, LX/Ati;->A01:J

    iput v3, p0, LX/Ati;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_c
    iput v7, p0, LX/Ati;->A00:I

    invoke-interface {v3, v0, p0}, LX/8G7;->GB1(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Ati;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v5, :cond_d

    :try_start_2
    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    iget-object v3, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-wide v0, p0, LX/Ati;->A01:J

    iput v5, p0, LX/Ati;->A00:I

    invoke-static {v4, v3, p0, v0, v1}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    sget-object v6, LX/gXZ;->A05:LX/gXZ;

    iget-object v13, p0, LX/Ati;->A03:Ljava/lang/Object;

    iget-object v14, p0, LX/Ati;->A02:Ljava/lang/Object;

    iget-wide v11, p0, LX/Ati;->A01:J

    const/16 v10, 0x1b

    new-instance v9, LX/MrZ;

    invoke-direct/range {v9 .. v14}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x46

    new-instance v10, LX/GT5;

    invoke-direct {v10, v14, v13, v1, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, p0, LX/Ati;->A00:I

    const-string v7, "RestrictedThreadAttestationMintObserver"

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A01(LX/gXZ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_11

    return-object v2

    :catch_1
    move-exception v2

    const-string v1, "Header hint prefetch failed"

    const-string v0, "SocialCuesHeaderPrefetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ati;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AMP;

    iget-object v2, p0, LX/Ati;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-wide v0, p0, LX/Ati;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/AMP;->A00(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)V

    goto :goto_4

    :cond_10
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
