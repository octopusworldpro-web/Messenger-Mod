.class public final LX/PGS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/PGS;->$t:I

    iput p5, p0, LX/PGS;->A00:I

    iput-object p3, p0, LX/PGS;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/PGS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PGS;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;LX/4OK;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PGS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGS;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/PGS;->A00:I

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PGS;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/PGS;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/PGS;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/PGS;->A07:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/PGS;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;LX/Pks;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PGS;->$t:I

    .line 268435458
    .line 268435459
    iput p6, p0, LX/PGS;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PGS;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/PGS;->A01:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/PGS;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PGS;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/PGS;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PGS;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget v8, p0, LX/PGS;->A00:I

    iget-object v6, p0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v5, p0, LX/PGS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v4, p0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/PGS;

    invoke-direct/range {v3 .. v8}, LX/PGS;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/PGS;->A00:I

    iget-object v0, p0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v0, LX/4OK;

    new-instance v3, LX/PGS;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PGS;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;LX/4OK;I)V

    iput-object p1, v3, LX/PGS;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget v9, p0, LX/PGS;->A00:I

    iget-object v4, p0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget v10, p0, LX/PGS;->A01:I

    iget-object v6, p0, LX/PGS;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/PGS;->A03:Ljava/lang/Object;

    check-cast v5, LX/OTX;

    iget-object v8, p0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    new-instance v3, LX/PGS;

    invoke-direct/range {v3 .. v10}, LX/PGS;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;LX/Pks;II)V

    iput-object p1, v3, LX/PGS;->A05:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/PGS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v0, LX/OTX;

    new-instance v3, LX/PGS;

    invoke-direct {v3, v1, v0, v2, p2}, LX/PGS;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/PGS;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/PGS;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGS;->A02:I

    const/4 v10, 0x2

    const/4 v8, 0x0

    const-string v6, "BenefitQuotaGate"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v10, :cond_0

    iget v7, v0, LX/PGS;->A01:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_1
    iget v7, v0, LX/PGS;->A01:I

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v0, LX/PGS;->A00:I

    if-ge v7, v4, :cond_22

    iget-object v5, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v4, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_4
    iget-object v4, v0, LX/PGS;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    if-eqz v4, :cond_6

    :try_start_1
    iput-object v8, v0, LX/PGS;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v7, v0, LX/PGS;->A01:I

    iput v2, v0, LX/PGS;->A02:I

    invoke-virtual {v4, v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/PSP;

    if-nez v9, :cond_7

    :cond_6
    iget-object v4, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v4, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v4, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PSP;

    :cond_7
    instance-of v4, v9, LX/P0z;

    if-eqz v4, :cond_8

    check-cast v9, LX/P0z;

    goto :goto_3

    :cond_8
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_9

    iget-object v4, v9, LX/P0z;->A00:LX/O5j;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/O5j;->A02:LX/O5k;

    goto :goto_4

    :cond_9
    move-object v4, v8

    :goto_4
    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, LX/PGS;->A00:I

    if-ge v7, v4, :cond_3

    iput-object v8, v0, LX/PGS;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v7, v0, LX/PGS;->A01:I

    iput v10, v0, LX/PGS;->A02:I

    const-wide/16 v4, 0x7d0

    invoke-static {v0, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_8

    :goto_5
    return-object v1

    :goto_6
    iget-object v5, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_b
    iget-object v11, v4, LX/O5k;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A03:LX/OXj;

    iget-object v12, v4, LX/O5k;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v8, LX/PKY;

    invoke-direct {v8, v4, v1}, LX/PKY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7e

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v7

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/OXj;->A02(LX/OXj;)V

    iget-object v9, v10, LX/OXj;->A06:Landroid/content/Context;

    instance-of v4, v9, Landroid/app/Activity;

    if-eqz v4, :cond_c

    check-cast v9, Landroid/app/Activity;

    const/16 v1, 0x16

    new-instance v13, LX/SlL;

    invoke-direct {v13, v1, v8, v7, v10}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf3

    invoke-static {v7, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/OXj;->A00(Landroid/app/Activity;LX/OXj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/OXj;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const-string v4, "showSubscribedToast: context is not an Activity, cannot show toast"

    invoke-static {v1, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    iget-object v1, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "maybeShowSubscribedToast: showSubscribedToast failed"

    invoke-static {v6, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v4

    :try_start_4
    iget-object v1, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v4

    :goto_8
    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v4

    :try_start_5
    const-string v1, "maybeShowSubscribedToast: error"

    invoke-static {v6, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    :cond_e
    throw v5

    :pswitch_0
    iget-object v5, v0, LX/PGS;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGS;->A02:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    iget v3, v0, LX/PGS;->A01:I

    if-eq v2, v4, :cond_f

    if-eq v2, v8, :cond_12

    iget-object v5, v0, LX/PGS;->A05:Ljava/lang/Object;

    check-cast v5, LX/3F6;

    :try_start_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :cond_f
    :try_start_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :cond_10
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_9
    iget-object v2, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v5, v0, LX/PGS;->A03:Ljava/lang/Object;

    iput v3, v0, LX/PGS;->A01:I

    iput v4, v0, LX/PGS;->A02:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_11
    :goto_9
    :try_start_a
    iget-object v9, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v0, LX/PGS;->A00:I

    if-ne v3, v2, :cond_16

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    new-instance v3, LX/bb5;

    invoke-direct {v3, v9, v2}, LX/bb5;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    iput-object v5, v0, LX/PGS;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGS;->A01:I

    iput v8, v0, LX/PGS;->A02:I

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v10, "websockify"

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x1b7

    invoke-static {v7}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-static {v7, v9, v8, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v10, LX/EFr;->A05:LX/EFr;

    const-string v8, "mode"

    const-string v7, "attach"

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v8, "Accept"

    const/16 v7, 0x195

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x3ff0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    new-instance v9, LX/ajw;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v9 .. v27}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-interface {v2, v3, v9, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->Fru(LX/c4V;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_15

    const/4 v3, 0x1

    goto :goto_a
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_12
    :try_start_b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, LX/Gkn;

    iget-object v8, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget v2, v0, LX/PGS;->A00:I

    if-ne v7, v2, :cond_14

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/Gkn;

    iget-object v8, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v8, LX/4OK;

    const/16 v7, 0x1a

    new-instance v2, LX/Dwn;

    invoke-direct {v2, v9, v8, v11, v7}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iput-object v11, v0, LX/PGS;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/PGS;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v3, v0, LX/PGS;->A01:I

    iput v6, v0, LX/PGS;->A02:I

    check-cast v9, LX/bb6;

    iget-object v2, v9, LX/bb6;->A03:LX/8Ol;

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_13
    :goto_b
    :try_start_d
    invoke-interface {v5, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/PGS;->A00:I

    if-ne v2, v1, :cond_23

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_12
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catchall_2
    move-exception v1

    :goto_c
    :try_start_e
    invoke-interface {v5, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_14
    invoke-interface {v9}, LX/Gkn;->cancel()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :goto_d
    iget-object v4, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v5, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v5, v0, v2}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    :cond_15
    return-object v1

    :cond_16
    :try_start_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    const/4 v3, 0x1

    :catch_5
    iget-object v2, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v0, LX/PGS;->A00:I

    if-ne v1, v0, :cond_23

    if-eqz v3, :cond_17

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0v:Z

    if-eqz v0, :cond_17

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_12

    :cond_17
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v11, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto/16 :goto_12

    :catch_6
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v11, v0, LX/PGS;->A05:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGS;->A02:I

    const/4 v10, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v10, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/1IL;

    invoke-direct {v2, v4, v3}, LX/1IL;-><init>(II)V

    iget v9, v0, LX/PGS;->A00:I

    iget-object v8, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget v7, v0, LX/PGS;->A01:I

    iget-object v6, v0, LX/PGS;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/PGS;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/PGS;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v13

    rem-int v12, v13, v9

    iget-object v2, v8, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    if-eqz v7, :cond_1a

    rem-int/2addr v13, v7

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OTX;

    iget-object v12, v12, LX/OTX;->A02:Ljava/lang/String;

    if-nez v12, :cond_19

    const-string v12, ""

    :cond_19
    iput-object v12, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_1a
    const/16 v21, 0x0

    const/16 v22, 0x12

    new-instance v15, LX/Mpg;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v15, v11}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    iput-object v2, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v10, v0, LX/PGS;->A02:I

    invoke-static {v3, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    iget-object v10, v0, LX/PGS;->A04:Ljava/lang/Object;

    check-cast v10, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGS;->A02:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_20

    if-eq v2, v4, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OTX;

    iget-object v2, v2, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    iget-object v3, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A08()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v10, v0, LX/PGS;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v12, v0, LX/PGS;->A00:I

    iput v11, v0, LX/PGS;->A01:I

    iput v5, v0, LX/PGS;->A02:I

    invoke-interface {v10, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :cond_20
    iget v11, v0, LX/PGS;->A01:I

    iget v12, v0, LX/PGS;->A00:I

    iget-object v8, v0, LX/PGS;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v7, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v7, LX/OTX;

    const/4 v9, 0x0

    new-instance v5, LX/PGS;

    invoke-direct/range {v5 .. v12}, LX/PGS;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/util/List;LX/4I3;LX/Pks;II)V

    iput-object v9, v0, LX/PGS;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/PGS;->A05:Ljava/lang/Object;

    iput v12, v0, LX/PGS;->A00:I

    iput v11, v0, LX/PGS;->A01:I

    iput v4, v0, LX/PGS;->A02:I

    invoke-static {v0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_23

    return-object v1

    :cond_22
    :goto_11
    iget-object v4, v0, LX/PGS;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/PGS;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    :cond_23
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
