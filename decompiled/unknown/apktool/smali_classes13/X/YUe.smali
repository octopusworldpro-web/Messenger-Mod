.class public final LX/YUe;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yfl;LX/Wyf;LX/4I3;LX/2yF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/YUe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/YUe;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/YUe;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/YUe;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/YUe;->$t:I

    iput-object p2, p0, LX/YUe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/YUe;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/YUe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YUe;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YUe;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/YUe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/YUe;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YUe;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v0, p0, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v0, LX/dsv;

    new-instance v3, LX/YUe;

    invoke-direct {v3, v0, v1, p1}, LX/YUe;-><init>(LX/dsv;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/YUe;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/YUe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/YUe;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/YUe;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/YUe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/YUe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YUe;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YUe;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/YUe;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/YUe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/YUe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/YUe;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/YUe;

    invoke-direct/range {v3 .. v9}, LX/YUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/YUe;->A01:Ljava/lang/Object;

    check-cast v2, LX/Wyf;

    iget-object v1, p0, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/YUe;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yfl;

    new-instance v3, LX/YUe;

    invoke-direct {v3, v0, v2, p1, v1}, LX/YUe;-><init>(LX/Yfl;LX/Wyf;LX/4I3;LX/2yF;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    iget v0, v9, LX/YUe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/YUe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A19:LX/Dvv;

    iget-object v6, v9, LX/YUe;->A02:Ljava/lang/Object;

    iget-object v7, v9, LX/YUe;->A01:Ljava/lang/Object;

    iget-object v8, v9, LX/YUe;->A04:Ljava/lang/Object;

    iget-object v5, v9, LX/YUe;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/YSW;

    invoke-direct/range {v3 .. v8}, LX/YSW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v9, LX/YUe;->A00:I

    invoke-interface {v0, v3, v9}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v6, LX/0T3;

    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    throw v6

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUe;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_f

    iget-object v6, v9, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    throw v6

    :cond_4
    iget-object v2, v9, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v9, LX/YUe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v0, v0, LX/XOl;->A03:Z

    if-nez v0, :cond_d

    iget-object v2, v9, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v9, LX/YUe;->A02:Ljava/lang/Object;

    check-cast v1, LX/Yfl;

    iget-object v0, v9, LX/YUe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A0C:LX/XOl;

    iput-object v2, v9, LX/YUe;->A03:Ljava/lang/Object;

    iput v6, v9, LX/YUe;->A00:I

    invoke-interface {v1, v0, v9}, LX/Yfl;->Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto :goto_1

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v8, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    iget-object v1, v9, LX/YUe;->A01:Ljava/lang/Object;

    new-instance v0, LX/YUk;

    invoke-direct {v0, v1, v3, v5}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v9, LX/YUe;->A03:Ljava/lang/Object;

    iput v7, v9, LX/YUe;->A00:I

    invoke-static {v9, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/YUe;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    iget-object v6, v9, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v9, LX/YUe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/YUe;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iput v0, v9, LX/YUe;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    return-object v4

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/YUe;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;

    iget-object v3, v9, LX/YUe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v9, LX/YUe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    iget-object v0, v9, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput v5, v9, LX/YUe;->A00:I

    invoke-static {v1, v3, v4, v0, v9}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/YUe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v2, v9, LX/YUe;->A04:Ljava/lang/Object;

    check-cast v2, LX/dsv;

    iput-object v0, v9, LX/YUe;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/YUe;->A02:Ljava/lang/Object;

    iput v4, v9, LX/YUe;->A00:I

    invoke-static {v9, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iget-object v5, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A05:LX/e4V;

    iget-object v7, v2, LX/dsv;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/dsv;->A03:LX/dCn;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v11, v2, LX/dsv;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/dsv;->A0H:Ljava/lang/String;

    iget-object v13, v2, LX/dsv;->A0C:Ljava/lang/String;

    new-instance v6, LX/ecW;

    invoke-direct {v6, v1, v4}, LX/ecW;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/dsv;->A0G:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v14, v8

    invoke-virtual/range {v5 .. v15}, LX/e4V;->A02(LX/fNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    :cond_b
    return-object v3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    :goto_3
    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    iget-object v1, v9, LX/YUe;->A01:Ljava/lang/Object;

    new-instance v0, LX/YUk;

    invoke-direct {v0, v1, v3, v5}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v9, LX/YUe;->A03:Ljava/lang/Object;

    iput v5, v9, LX/YUe;->A00:I

    invoke-static {v9, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :cond_e
    return-object v4

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
