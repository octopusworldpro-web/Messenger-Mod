.class public final LX/PN3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PN3;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/PN3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PN3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PN3;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/PN3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PN3;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/PN3;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/PN3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/PN3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PN3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/PN3;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/PN3;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/PN3;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/PN3;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/PN3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/PN3;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v1, LX/PN3;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/PN3;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v8, LX/POC;

    invoke-direct {v8, v0, v3, v4, v2}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/PN3;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/PN3;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/PN3;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget v11, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v10, v7

    invoke-static/range {v4 .. v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/PN3;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/PN3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f140660

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PN3;->A04:Ljava/lang/Object;

    check-cast v2, LX/1RQ;

    iget-object v3, v1, LX/PN3;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/PN3;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/PN3;->A03:Ljava/lang/Object;

    check-cast v0, LX/B5H;

    iget-object v5, v0, LX/B5H;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/PN3;->A01:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v7, v0, LX/6q5;->A0C:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    iget-object v4, v1, LX/PN3;->A01:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iget-object v10, v1, LX/PN3;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/PN3;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/PN3;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    iget-object v8, v1, LX/PN3;->A00:Ljava/lang/Object;

    check-cast v8, LX/BTp;

    iget-object v15, v1, LX/PN3;->A05:Ljava/lang/String;

    const/16 v0, 0x4326

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v10, v11}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v12, v6, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    sget-object v0, LX/Nol;->A0D:LX/Nol;

    if-eq v12, v0, :cond_4

    sget-object v0, LX/Nol;->A0C:LX/Nol;

    const/4 v3, 0x0

    if-ne v12, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ec000c1393L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-nez v3, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v8, :cond_0

    iget-object v2, v4, LX/76e;->A00:Landroid/content/Context;

    const/16 v1, 0x1f

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v3, v5}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v15

    move-object v7, v0

    invoke-interface/range {v1 .. v7}, LX/BTp;->Ede(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v21, 0x1

    const/16 v19, 0x0

    new-instance v14, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v20, v19

    move/from16 v22, v21

    invoke-direct/range {v16 .. v22}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_3
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v8, :cond_0

    iget-object v9, v4, LX/76e;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v2, v12, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-interface/range {v8 .. v17}, LX/BTp;->EdP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
