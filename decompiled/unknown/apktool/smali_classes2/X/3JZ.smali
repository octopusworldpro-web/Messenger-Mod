.class public final LX/3JZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/3JZ;->$t:I

    iput-object p1, p0, LX/3JZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3JZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/3JZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/3JZ;->$t:I

    iget-object v1, p0, LX/3JZ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/3JZ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/3JZ;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/3JZ;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/3JZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x1

    goto :goto_0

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

    check-cast v1, LX/3JZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3JZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3JZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3JZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2J7;

    iget-object v9, p0, LX/3JZ;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/3JZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Ne;

    iget-object v2, v8, LX/2Ne;->A01:LX/2Nc;

    iget-object v7, v0, LX/2J7;->A02:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ax;

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/3Ax;->remove(Ljava/lang/String;)Z

    :goto_0
    iget-wide v1, v8, LX/2Ne;->A00:J

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Kd;

    iget-object v0, v0, LX/2Kd;->A01:LX/2KT;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2KT;->A00:LX/1rc;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v2, v9, v0}, LX/1rc;->GFg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v9}, LX/3Ax;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5

    invoke-virtual {v5}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v4

    const-string v1, "bloksVersionId"

    iget-object v0, v2, LX/2Nc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "promotions"

    invoke-virtual {v4, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v3

    iget-object v0, v2, LX/2Nc;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_2

    new-instance v1, LX/2pa;

    invoke-direct {v1, v0}, LX/2pa;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v6, v4}, LX/3Fb;->A0a(Ljava/io/OutputStream;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3JZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ejs;

    iget-object v5, p0, LX/3JZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3JZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v4, LX/Ejs;->A03:LX/amR;

    iget-object v2, v4, LX/Ejs;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3, v2}, LX/amR;->A01(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "machine_id"

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/amR;->A02(Landroid/content/Context;Ljava/lang/String;[B)V

    iget-object v1, v4, LX/Ejs;->A02:LX/3jQ;

    const-string/jumbo v0, "machine_id_store_success"

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    iget-object v1, v4, LX/Ejs;->A02:LX/3jQ;

    const-string/jumbo v0, "machine_id_store_not_available"

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v4, LX/Ejs;->A02:LX/3jQ;

    const-string/jumbo v0, "machine_id_store_error"

    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/Ejs;->A01:LX/0nX;

    const-string v1, "Failed to store machine_id to StorageApi"

    const-string v0, "FbMachineIdStorageApi"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/3JZ;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    iget-object v2, p0, LX/3JZ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/3JZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/3la;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_4
    iget-object v1, v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x340b8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/abE;

    invoke-virtual {v6, v2}, LX/abE;->A01(Ljava/lang/String;)LX/c2m;

    move-result-object v4

    instance-of v0, v4, LX/3tL;

    xor-int/lit8 v3, v0, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v0, v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    move-result-object v1

    iget-object v0, v6, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    :goto_3
    iput-object v0, v1, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iput-object v6, v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A09:LX/abE;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v0, v9, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/3la;->A02()V

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v4}, LX/3la;->A03(LX/c2m;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    monitor-exit v2

    if-nez v8, :cond_0

    if-eqz v3, :cond_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v6}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02(LX/abE;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    move v1, v8

    move v8, v3

    goto :goto_7

    :catchall_3
    move-exception v4

    goto :goto_6

    :catchall_4
    move-exception v4

    move v8, v3

    :goto_6
    const/4 v1, 0x0

    :goto_7
    :try_start_9
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MDCoreContactServiceBootstrapper"

    const-string v0, "Contact infrastructure initialization failed"

    invoke-virtual {v3, v2, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/3tL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/3tL;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/3tL;->A01:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v5, v2}, LX/3la;->A03(LX/c2m;)V

    if-nez v1, :cond_0

    if-eqz v8, :cond_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    check-cast v7, LX/abE;

    invoke-static {v7}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02(LX/abE;)V

    goto/16 :goto_1

    :catchall_5
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    move v1, v8

    move v8, v3

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move v8, v3

    :goto_8
    const/4 v1, 0x0

    :goto_9
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    if-nez v1, :cond_7

    if-eqz v8, :cond_7

    check-cast v7, LX/abE;

    invoke-static {v7}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02(LX/abE;)V

    :cond_7
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
