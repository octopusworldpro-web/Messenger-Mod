.class public final LX/PFx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PFx;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PFx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PFx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PFx;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PFx;->$t:I

    iput-object p2, p0, LX/PFx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PFx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PFx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PFx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/PFx;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PFx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PFx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PFx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PFx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/PFx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/PFx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/PFx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/PFx;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v3, LX/PFx;

    invoke-direct {v3, v1, p2, v0}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_3
    new-instance v3, LX/PFx;

    invoke-direct {v3, v1, p2, v0}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PFx;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/PFx;

    invoke-direct {v3, p2, v0}, LX/PFx;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/PFx;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PFx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PFx;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PFx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v2, LX/PFx;

    invoke-direct {v2, v1, p2, v0}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/PFx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, v14, LX/PFx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, LX/OYs;

    iget-object v1, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v1, LX/NvE;

    iput v0, v14, LX/PFx;->A00:I

    instance-of v0, v1, LX/PQT;

    if-eqz v0, :cond_1

    check-cast v1, LX/PQT;

    iget-object v0, v1, LX/PQT;->A00:LX/Nog;

    iput-object v0, v2, LX/OYs;->A0I:LX/Nog;

    iget-object v4, v2, LX/OYs;->A0J:LX/OS2;

    iget-wide v2, v4, LX/OS2;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/OS2;->A00:D

    goto/16 :goto_15

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, v14, LX/PFx;->A00:I

    if-nez v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    iget-object v5, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_0
    new-instance v4, LX/PQN;

    invoke-direct {v4}, LX/PQN;-><init>()V

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    move-result-object v0

    iput-object v0, v4, LX/PQN;->A00:LX/4Ga;

    sget-object v2, LX/PQN;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "Illegal state "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/PQN;->A07()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/PQN;->A07()V

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v4, "BenefitQuotaFetcher"

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v14, LX/PFx;->A02:Ljava/lang/Object;

    iget-object v2, v14, LX/PFx;->A01:Ljava/lang/Object;

    const/16 v1, 0x59

    invoke-static {v2, v3, v5, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v3

    iput v7, v14, LX/PFx;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v14, v3, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/NgN;

    if-eqz v0, :cond_9

    const-string v0, "fetchQuotaCommsInfo: GraphQL error"

    check-cast v2, LX/NgN;

    iget-object v1, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v2, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/P0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v0, v1, LX/P0x;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :cond_9
    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pdo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pdo;->E2d()LX/Phz;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "fetchQuotaCommsInfo: null response from quota comms endpoint"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v2, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    const-string v0, "Null response from quota comms endpoint"

    new-instance v1, LX/P0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :goto_5
    invoke-interface {v5}, LX/Phz;->CZo()LX/PkE;

    move-result-object v1

    invoke-interface {v5}, LX/Phz;->Dn7()LX/Pjd;

    move-result-object v12

    invoke-interface {v5}, LX/Phz;->DzS()LX/Phy;

    move-result-object v11

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/PkE;->EE0()Z

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-interface {v1}, LX/PkE;->C5P()Z

    move-result v6

    goto :goto_6

    :cond_c
    const/4 v6, 0x1

    :goto_6
    const/4 v5, 0x0

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_a

    :goto_7
    invoke-interface {v1}, LX/PkE;->EC4()Z

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-interface {v1}, LX/PkE;->BDf()I

    move-result v3

    :goto_8
    invoke-interface {v1}, LX/PkE;->EJ0()Z

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-interface {v1}, LX/PkE;->DkG()I

    move-result v2

    :goto_9
    invoke-interface {v1}, LX/PkE;->EJA()Z

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-interface {v1}, LX/PkE;->Dpf()I

    move-result v5

    :cond_10
    invoke-interface {v1}, LX/PkE;->EGU()Z

    move-result v0

    if-ne v0, v7, :cond_f

    invoke-interface {v1}, LX/PkE;->Cfj()I

    move-result v0

    int-to-long v0, v0

    :goto_a
    new-instance v7, LX/O6S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/O6S;->A04:Z

    iput v3, v7, LX/O6S;->A00:I

    iput v2, v7, LX/O6S;->A01:I

    iput v5, v7, LX/O6S;->A02:I

    iput-wide v0, v7, LX/O6S;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/Pjd;->C9V()LX/NqJ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-interface {v12}, LX/Pjd;->DmZ()LX/NqK;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-interface {v12}, LX/Pjd;->Div()LX/Pdn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Pdn;->DeF()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-interface {v12}, LX/Pjd;->DZW()LX/Pdm;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Pdm;->DeF()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v12}, LX/Pjd;->BcR()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/Pjd;->BcJ()LX/NqI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/Nrq;->A00(Ljava/lang/String;)LX/Nrq;

    move-result-object v1

    invoke-interface {v12}, LX/Pjd;->BcL()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/O6i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/O6i;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/O6i;->A06:Ljava/lang/String;

    iput-object v8, v5, LX/O6i;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/O6i;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/O6i;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/O6i;->A00:LX/Nrq;

    iput-object v0, v5, LX/O6i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_11
    move-object v0, v6

    goto :goto_f

    :cond_12
    move-object v3, v6

    goto :goto_e

    :cond_13
    move-object v8, v6

    goto :goto_d

    :cond_14
    move-object v9, v6

    goto :goto_c

    :cond_15
    move-object v10, v6

    goto :goto_b

    :cond_16
    move-object v5, v6

    :goto_10
    if-eqz v11, :cond_17

    invoke-interface {v11}, LX/Phy;->Dj0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, LX/Phy;->BcR()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_17

    if-eqz v1, :cond_17

    invoke-interface {v11}, LX/Phy;->DZc()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/O5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/O5k;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/O5k;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/O5k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    new-instance v3, LX/O5j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/O5j;->A00:LX/O6S;

    iput-object v5, v3, LX/O5j;->A01:LX/O6i;

    iput-object v6, v3, LX/O5j;->A02:LX/O5k;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iput-object v3, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0A:LX/O5j;

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A08:J

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v2, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    new-instance v1, LX/P0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/P0z;->A00:LX/O5j;
    :try_end_3
    .catch LX/4ov; {:try_start_3 .. :try_end_3} :catch_1

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/4ov; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v0, "fetchQuotaCommsInfo: timeout after 30000ms"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v2, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    const-string v1, "Fetch timeout after 30000ms"

    new-instance v0, LX/P0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P0x;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget v0, v14, LX/PFx;->A00:I

    if-nez v0, :cond_19

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_5
    iget-object v0, v14, LX/PFx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_15

    :catchall_1
    move-exception v1

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v5, 0x0

    const-string v4, "BenefitQuotaGate"

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_1b

    goto :goto_12

    :cond_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v14, LX/PFx;->A01:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    if-eqz v1, :cond_1d

    :try_start_7
    iput v3, v14, LX/PFx;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/PSP;

    goto :goto_13

    :cond_1d
    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v3, v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    const/16 v2, 0x5a

    new-instance v1, LX/PGs;

    invoke-direct {v1, v2, v5}, LX/PGs;-><init>(ILX/4I3;)V

    iput v6, v14, LX/PFx;->A00:I

    invoke-static {v14, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e

    return-object v0

    :goto_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/PSP;

    :goto_13
    instance-of v0, v2, LX/P0z;

    if-eqz v0, :cond_2e

    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    check-cast v2, LX/P0z;

    iget-object v0, v2, LX/P0z;->A00:LX/O5j;

    invoke-static {v0, v1, v5}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "onQuotaExhausted: error during refresh"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :catch_3
    move-exception v1

    throw v1

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v2, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v2, LX/P1A;

    iget-object v11, v2, LX/P1A;->A01:LX/OMT;

    const/16 v1, 0x89

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v15

    const/16 v1, 0x8a

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v16

    iget v1, v2, LX/P1A;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    iput v3, v14, LX/PFx;->A00:I

    invoke-static/range {v11 .. v16}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v1, v1, LX/OUR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    iget-object v3, v4, LX/OMT;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v1, v1, LX/OUR;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    iput-object v1, v14, LX/PFx;->A01:Ljava/lang/Object;

    iput v5, v14, LX/PFx;->A00:I

    invoke-static {v4, v2, v14}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_6
    iget v0, v14, LX/PFx;->A00:I

    if-nez v0, :cond_21

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    iget-object v8, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    const/16 v0, 0x1b

    new-instance v11, LX/PHm;

    invoke-direct {v11, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    sget-object v10, LX/faw;->A00:LX/faw;

    const/4 v5, 0x0

    const-class v1, LX/PSd;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v2 .. v11}, LX/OXV;->A03(Landroid/content/Context;LX/0Wk;LX/PTU;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v4, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, v14, LX/PFx;->A00:I

    if-nez v0, :cond_22

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/PFx;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v3, v2, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v2, v4, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, v14, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, v2, v4, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_15

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v14, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/YZ3;

    invoke-direct {v1, v3, v2}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    iget-object v1, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iput v5, v14, LX/PFx;->A00:I

    invoke-static {v1, v2, v14}, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A06(LX/2Zw;Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v11, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_25
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v3, LX/Mu3;

    iget-object v1, v3, LX/Mu3;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    if-nez v4, :cond_26

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/Mu3;->A05:Ljava/lang/Boolean;

    invoke-static {v3}, LX/Mu3;->A00(LX/Mu3;)V

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mu3;

    iget-object v1, v0, LX/Mu3;->A03:LX/PV9;

    iget-object v0, v0, LX/Mu3;->A01:LX/5Uv;

    invoke-interface {v1, v0, v2}, LX/PV9;->EgR(LX/5Uv;Z)V

    goto/16 :goto_15

    :cond_26
    iget-object v8, v3, LX/Mu3;->A03:LX/PV9;

    iget-object v5, v3, LX/Mu3;->A01:LX/5Uv;

    check-cast v8, LX/OzB;

    sget-object v6, LX/4Nc;->A02:LX/4Nc;

    const/4 v7, 0x0

    const/high16 v13, -0x80000000

    const/16 v12, 0x3f

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v13}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v3, v14, LX/PFx;->A02:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/PNd;

    invoke-direct {v1, v3, v2}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v14, LX/PFx;->A01:Ljava/lang/Object;

    iput v11, v14, LX/PFx;->A00:I

    invoke-virtual {v4, v1, v14}, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A2M(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    if-ne v1, v0, :cond_2e

    return-object v0

    :pswitch_a
    iget-object v3, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v3, LX/OMI;

    iget v0, v14, LX/PFx;->A00:I

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OMI;->A00:LX/OTR;

    iget-object v2, v0, LX/OTR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_27

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    const-string v0, "error_message"

    invoke-static {v1, v0, v2}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v1}, LX/OZn;->A01(LX/OZn;)V

    :cond_27
    iget-object v0, v3, LX/OMI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLe;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/OLe;->A00:I

    if-nez v0, :cond_2e

    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v6, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/OZn;

    iget-object v5, v3, LX/OMI;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/OMI;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/OZn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v3, "unknown"

    move-object v0, v5

    if-nez v5, :cond_28

    move-object v0, v3

    :cond_28
    const-string v2, "request_id"

    invoke-static {v6, v2, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    if-nez v4, :cond_29

    move-object v1, v3

    :cond_29
    const-string v0, "response_id"

    invoke-static {v6, v0, v1}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_2a

    move-object v5, v3

    :cond_2a
    invoke-static {v6, v2, v5}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2b

    move-object v4, v3

    :cond_2b
    invoke-static {v6, v0, v4}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_first_chunk_received"

    invoke-static {v6, v0}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/PFx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_30

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:LX/BqS;

    sget-object v0, LX/P1c;->A00:LX/P1c;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/PFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v14, LX/PFx;->A01:Ljava/lang/Object;

    check-cast v1, LX/OLf;

    iput-object v1, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:LX/OLf;

    iput v3, v14, LX/PFx;->A00:I

    const-wide/16 v1, 0x15e

    invoke-static {v14, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
