.class public final LX/Brp;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Brp;->$t:I

    iput-object p2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Brp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Brp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/Brp;

    invoke-direct {v3, v2, v1, p1, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Brp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Brp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Brp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/Brp;

    invoke-direct {v3, v1, v2, p1, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Brp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Brp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Brp;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Brp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    sget-object v0, LX/ZpY;->A00:LX/ZpY;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/aeP;LX/a6g;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D2V;

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    iput v2, p0, LX/Brp;->A00:I

    iget-object v2, v5, LX/D2V;->A05:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v5, v1, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Brp;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput v5, p0, LX/Brp;->A00:I

    invoke-static {p0, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, p0, LX/Brp;->A00:I

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;

    invoke-direct {v2, v3, v0}, Lcom/facebook/messaging/hatchkit/MuseColdStartSession$skips$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    const/16 v1, 0x8

    new-instance v0, LX/BqK;

    invoke-direct {v0, v3, v1}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lcom/facebook/messaging/hatchkit/MuseColdStartSessionKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_4
    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, p0, LX/Brp;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Brp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v6, LX/Mnd;

    invoke-direct {v6, v7, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/Dlx;

    invoke-direct {v3, v7, v5, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/VHh;

    invoke-direct {v2, v7, v1, v5, v0}, LX/VHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0xd

    new-instance v0, LX/VpU;

    invoke-direct {v0, v7, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/Brp;->A00:I

    invoke-static {p0, v6, v0, v3, v2}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getDeviceBackupSettingCache(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/D0N;

    move-result-object v10

    iget-object v0, p0, LX/Brp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iput v1, p0, LX/Brp;->A00:I

    iget-object v1, v10, LX/D0N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v9, LX/1Fd;

    invoke-direct {v9, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v10, LX/D0N;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    const/4 v6, 0x7

    new-instance v5, LX/Dbi;

    invoke-direct/range {v5 .. v10}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7, v8}, LX/28N;->A0O(Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v9, p0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v2, p0, LX/Brp;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0A(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    :goto_0
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/4aF;

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/j4H;

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/j4H;

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/Brp;->A00:I

    invoke-virtual {v2, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Brp;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Brp;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    if-nez p1, :cond_11

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v0, LX/4kS;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iput v3, p0, LX/Brp;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_11
    const/4 v3, 0x0

    goto :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/Brp;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Brp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, p0, LX/Brp;->A01:Ljava/lang/Object;

    check-cast v1, LX/aeP;

    sget-object v0, LX/ZpX;->A00:LX/ZpX;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/aeP;LX/a6g;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
