.class public final LX/SM1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/SM1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/SM1;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/SM1;->$t:I

    iput-object p3, p0, LX/SM1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SM1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/SM1;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    :goto_0
    new-instance v1, LX/SM1;

    invoke-direct/range {v1 .. v6}, LX/SM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/SM1;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v1, LX/SM1;

    invoke-direct {v1, v0, p1}, LX/SM1;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SM1;->$t:I

    check-cast p1, LX/4I3;

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SM1;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SM1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v1, LX/SM1;

    invoke-direct {v1, v0, p1}, LX/SM1;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v6, p1

    iget v0, p0, LX/SM1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/SM1;->A00:I

    if-nez v0, :cond_0

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v1, LX/aeP;

    iget-object v0, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v0, LX/a6g;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/aeP;LX/a6g;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/8iO;

    invoke-static {v6}, LX/8iG;->A03(LX/8iO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iH;

    iget-object v1, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v3}, LX/8iH;->A01(Lcom/facebook/user/model/User;Z)LX/3Dq;

    move-result-object v1

    iput v0, p0, LX/SM1;->A00:I

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM1;->A00:I

    const-string v3, "MaisaSupportFolderSearchOpener"

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A05:LX/j4H;

    iget-object v0, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, p0, LX/SM1;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_9

    iget-object v5, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SM1;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    check-cast v4, LX/Qri;

    :try_start_1
    iget-object v0, v4, LX/Qri;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/GfW;

    invoke-virtual {v1, v2, v6, v0}, LX/GfW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/Qri;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "Search host did not open the unread MAISA support thread"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    const-string v0, "Unable to open the unread MAISA support thread from search"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_3
    if-eqz v1, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Vmn;

    invoke-virtual {v1, v0}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    const/16 v0, 0x620

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qri;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qri;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "Unable to resolve or open the unread MAISA search destination"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qri;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qri;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnM;

    iget-object v10, p0, LX/SM1;->A01:Ljava/lang/Object;

    iget-object v12, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x11

    new-instance v9, LX/SMl;

    invoke-direct/range {v9 .. v14}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v1, p0, LX/SM1;->A00:I

    invoke-static {p0, v0, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iget-object v0, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v3, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    const/16 v1, 0x13

    new-instance v0, LX/SOa;

    invoke-direct {v0, v6, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/SM1;->A00:I

    invoke-virtual {v5, v3, v2, p0, v0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v1, v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c97;

    iget-object v1, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/SignPayloadRequest;

    iget-object v6, v1, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/SignPayloadRequest;

    iget-object v7, v1, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/SignPayloadRequest;

    iget-byte v10, v1, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    iget-object v9, v1, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput v2, p0, LX/SM1;->A00:I

    invoke-interface/range {v5 .. v10}, LX/c97;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    :cond_e
    return-object v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_10

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/aHm;

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-virtual {v6, v2, v0}, LX/aHm;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/SM1;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_11

    iget-object v4, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_7

    :cond_11
    iget-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/PUj;

    iput-object v4, p0, LX/SM1;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/SM1;->A02:Ljava/lang/Object;

    iput v1, p0, LX/SM1;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :cond_13
    :goto_6
    :try_start_7
    iget-object v3, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/ffw;

    if-eqz v3, :cond_15

    const/16 v2, 0x31

    new-instance v1, LX/fbr;

    invoke-direct {v1, v2}, LX/fbr;-><init>(I)V

    iput-object v4, p0, LX/SM1;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/SM1;->A02:Ljava/lang/Object;

    iput v7, p0, LX/SM1;->A00:I

    invoke-virtual {v3, v1, p0}, LX/ffw;->A04(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_14

    return-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_7
    :try_start_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/gEx;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :cond_15
    :try_start_9
    const-string v0, "Thread is not initialized!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_18

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/aHm;

    iget-object v2, p0, LX/SM1;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/byq;

    invoke-direct {v1, v2, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-virtual {v6, v2, v0}, LX/aHm;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v1, v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c97;

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/GetAttestKeyRequest;

    iget-object v3, v1, Lcom/meta/mfa/GetAttestKeyRequest;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/GetAttestKeyRequest;

    iget-object v2, v1, Lcom/meta/mfa/GetAttestKeyRequest;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/mfa/GetAttestKeyRequest;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput v5, p0, LX/SM1;->A00:I

    invoke-interface {v4, v3, v2, v1, p0}, LX/c97;->BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_16

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SM1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_1c

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHa;

    new-instance v1, Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/aHa;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/aHa;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SM1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v1, v1, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c97;

    iget-object v1, p0, LX/SM1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/ListAttestKeysRequest;

    iget-object v1, v1, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput v3, p0, LX/SM1;->A00:I

    invoke-interface {v2, v1, p0}, LX/c97;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_19

    return-object v0

    :cond_1b
    iget-object v2, p0, LX/SM1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/ListAttestKeysCallback;

    new-instance v1, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/mfa/MfaAttestKeyPreview;

    iput-object v0, v1, Lcom/meta/mfa/ListAttestKeysResponse;->A00:[Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-interface {v2, v1}, Lcom/meta/mfa/ListAttestKeysCallback;->Euo(Lcom/meta/mfa/ListAttestKeysResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
