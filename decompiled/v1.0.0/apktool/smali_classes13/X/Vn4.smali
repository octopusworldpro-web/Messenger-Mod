.class public final LX/Vn4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Vn4;->$t:I

    iput-object p1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Vn4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Vn4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/Vn4;

    invoke-direct {v3, v1, p2, v0}, LX/Vn4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/Vn4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Vn4;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Vn4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Vn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v2, LX/Vn4;

    invoke-direct {v2, v1, p2, v0}, LX/Vn4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0xa -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Vn4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Vn4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput-object v6, p0, LX/Vn4;->A01:Ljava/lang/Object;

    iput v0, p0, LX/Vn4;->A00:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    :try_start_0
    const/4 v0, 0x3

    new-instance v9, LX/Xgo;

    invoke-direct {v9, v4, v6, v0}, LX/Xgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v6, v9, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string v0, "Skipping untrusted service package "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "com.meta.wearable.acdc.service.ACDCService.BIND"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v3, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Attempting to bind service: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    iget v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00:I

    invoke-virtual {v1, v8, v9, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "bindService threw NullPointerException (vendor framework bug)"

    invoke-virtual {v7, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to bind service "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully bound service "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/WlS;->A02:LX/WlS;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string v0, "Failed to bind to service"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/WlS;->A03:LX/WlS;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_21

    return-object v5

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Vn4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Vn4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-static {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A02(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    move-result-object v2

    iget-object v1, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v1, LX/WjO;

    iput v3, p0, LX/Vn4;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_8
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/Vn4;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Vsk;

    invoke-direct {v0, v2, v1}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/Vn4;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_23

    return-object v5

    :catch_2
    move-exception v2

    const-string v1, "FA report catch-up failed"

    const/16 v0, 0x46a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Vn4;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v0

    if-eq v0, v2, :cond_e

    goto/16 :goto_b

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    move-result-object v0

    if-ne v0, v1, :cond_23

    invoke-static {v1}, LX/Vln;->A0f(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/7Sm;

    move-result-object v8

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/Vn4;->A00:I

    iget-object v0, v8, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MnM;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/Vn4;

    invoke-direct {v0, v7, v8, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_5
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;LX/7Sv;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0V:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0T()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0D:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)LX/6ZY;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_e

    iput-object v6, p0, LX/Vn4;->A01:Ljava/lang/Object;

    iput v5, p0, LX/Vn4;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaverKt;->A00(LX/6ZY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_e
    monitor-enter v2

    :try_start_6
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0I(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    goto/16 :goto_b

    :cond_f
    :try_start_7
    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0c:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;->A00:LX/3F6;

    invoke-interface {v0}, LX/3F6;->start()Z

    goto/16 :goto_b

    :cond_10
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget v0, p0, LX/Vn4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_11

    :try_start_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iput v1, p0, LX/Vn4;->A00:I

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/Vlm;->A1K(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    iget-object v2, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    const/4 v7, 0x0

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/6XJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v5, LX/XaN;

    invoke-direct {v5, v2}, LX/XaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_7

    :cond_15
    move-object v5, v7

    :goto_7
    if-eqz v5, :cond_16

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_9
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_8
    :try_start_b
    invoke-static {v5}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "The ledger sweep couldn\'t read the data arm"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_18

    move-object v3, v1

    :cond_18
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x1c2aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvF;

    iget-object v0, v0, LX/IvF;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapDebtLedgerSweep$removeExpiredDormantEnds$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapDebtLedgerSweep$removeExpiredDormantEnds$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v8, 0x5

    const/16 v9, 0x2a

    new-instance v4, LX/JdF;

    invoke-direct/range {v4 .. v10}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    invoke-static {v0, v4, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_b
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "The ledger sweep didn\'t start"

    const/16 v0, 0x10

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_4
    move-exception v0

    throw v0

    :pswitch_4
    iget v0, p0, LX/Vn4;->A00:I

    if-nez v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_23

    invoke-static {v0}, LX/7Sm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A04:LX/7Sv;

    if-ne v1, v0, :cond_23

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_23

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_b

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/Vn4;->A00:I

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-static {v1}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/7Sm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;)Z

    :cond_1a
    invoke-virtual {v1}, LX/7Sm;->A0P()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/Vn4;->A00:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    invoke-static {v1}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-static {v1}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/7Sm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;)Z

    :cond_1c
    iget-object v0, v1, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sw;

    invoke-virtual {v0}, LX/7Sw;->A02()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, LX/7Sm;->A0P()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/Wzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wzr;->A00:Ljava/util/List;

    iput-object v2, v1, LX/Wzr;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/Wzr;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Vn4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v6, LX/7Sm;

    iget-object v5, p0, LX/Vn4;->A01:Ljava/lang/Object;

    iput v0, p0, LX/Vn4;->A00:I

    iget-object v0, v6, LX/7Sm;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/Vn4;

    invoke-direct {v0, v5, v6, v2, v1}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_20

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    if-ne v0, v4, :cond_23

    :cond_21
    return-object v4

    :pswitch_8
    iget v0, p0, LX/Vn4;->A00:I

    if-nez v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v4, LX/7Sm;

    invoke-static {v4}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-static {v4}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/7Sm;->A0J:Z

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/7Sm;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V

    goto :goto_b

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, p0, LX/Vn4;->A00:I

    if-nez v0, :cond_24

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Vn4;->A02:Ljava/lang/Object;

    check-cast v4, LX/74s;

    iget-object v3, p0, LX/Vn4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, LX/74s;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    sget-object v1, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-class v0, LX/Iaq;

    invoke-virtual {v2, v3, v1, v0}, LX/4hF;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
