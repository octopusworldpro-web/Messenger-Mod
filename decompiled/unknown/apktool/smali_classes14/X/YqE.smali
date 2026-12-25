.class public final LX/YqE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/YqE;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/YqE;->$t:I

    iput-object p1, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v4, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/YqE;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/YqE;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/YqE;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/YqE;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, v3, LX/YqE;->A00:I

    invoke-interface {v0, v3}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :pswitch_5
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A08:Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    iput v1, v3, LX/YqE;->A00:I

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A00(LX/4I3;)LX/1Lj;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/a7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/a7K;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/YqE;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iput v1, v3, LX/YqE;->A00:I

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00:LX/amV;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v4, v0, v1}, LX/amV;->A02(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput v5, v3, LX/YqE;->A00:I

    invoke-static {v0, v3}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_19

    return-object v2

    :pswitch_9
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_a
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_ELIGIBLE_DEVICES_FETCH_start"

    invoke-virtual {v4, v1, v0, v5}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v4, LX/YwL;

    const/16 v1, 0xc

    new-instance v0, LX/YqE;

    invoke-direct {v0, v4, v5, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v3, LX/YqE;->A00:I

    invoke-static {v3, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    return-object v2

    :goto_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/c2L;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/b3S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/b3S;->A00:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_ELIGIBLE_DEVICES_FETCH_end"

    invoke-virtual {v2, v1, v0, v5}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v6, v4, LX/b3T;

    if-eqz v6, :cond_d

    const-string v2, "OT_ELIGIBLE_DEVICES_FETCH_SUCCESS"

    :goto_3
    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v5}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v8, v0, LX/YwL;->A0A:LX/BqS;

    check-cast v4, LX/b3T;

    iget-object v0, v4, LX/b3T;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aEv;

    iget-object v1, v10, LX/aEv;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/aEv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/aEv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v2, v10, LX/aEv;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/aEv;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    invoke-direct {v0, v4, v6, v2, v1}, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    instance-of v0, v4, LX/b3S;

    if-eqz v0, :cond_e

    const-string v2, "OT_ELIGIBLE_DEVICES_FETCH_FAILURE"

    goto :goto_3

    :cond_e
    if-nez v4, :cond_13

    const-string v2, "OT_ELIGIBLE_DEVICES_FETCH_TIMEOUT"

    goto :goto_3

    :cond_f
    invoke-static {v8, v5, v9}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iput-boolean v7, v0, LX/YwL;->A0H:Z

    goto/16 :goto_7

    :cond_10
    instance-of v0, v4, LX/b3S;

    if-eqz v0, :cond_11

    move-object v5, v4

    check-cast v5, LX/b3S;

    :cond_11
    if-eqz v5, :cond_12

    iget-object v0, v5, LX/b3S;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NewDeviceOneTapNuxViewModel"

    const-string v0, "[one-tap-otc] Failed to fetch eligible devices"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A0A:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    const/16 v0, 0x2da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :catch_1
    move-exception v4

    :try_start_2
    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_ELIGIBLE_DEVICES_FETCH_CANCELLED"

    invoke-virtual {v2, v1, v0, v5}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_ELIGIBLE_DEVICES_FETCH_end"

    invoke-virtual {v2, v1, v0, v5}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :pswitch_a
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_14

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v0, v0, LX/YwL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    iget-object v1, v0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/YwL;->A08:Ljava/lang/String;

    iput v5, v3, LX/YqE;->A00:I

    invoke-virtual {v4, v1, v0, v3}, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    return-object v0

    :cond_16
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iput v1, v3, LX/YqE;->A00:I

    invoke-static {v0, v3}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A02(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    :cond_17
    return-object v2

    :pswitch_b
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v1, :cond_1a

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    invoke-virtual {v0, v4}, LX/acx;->A01(Ljava/lang/String;)V

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v3, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YqE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v6, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1b
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v5, LX/C0P;

    iget-object v0, v5, LX/C0P;->A01:LX/YwM;

    if-nez v0, :cond_1c

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v4, v0, LX/YwM;->A0C:LX/Dvv;

    const/4 v1, 0x2

    new-instance v0, LX/boY;

    invoke-direct {v0, v5, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/YqE;->A00:I

    invoke-interface {v4, v0, v3}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_1d
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v4, LX/0T3;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    throw v4

    :pswitch_d
    check-cast v3, LX/YqE;

    iget v0, v3, LX/YqE;->A00:I

    if-nez v0, :cond_1f

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0G:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v3, LX/YqE;

    iget v0, v3, LX/YqE;->A00:I

    if-nez v0, :cond_20

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YqE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v3, LX/YqE;

    iget-object v2, v3, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, v3, LX/YqE;->A00:I

    if-eqz v0, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v3, LX/YqE;

    iget-object v2, v3, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, v3, LX/YqE;->A00:I

    if-eqz v0, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v3, LX/YqE;

    iget-object v2, v3, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, v3, LX/YqE;->A00:I

    if-eqz v0, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/ZuA;->A03:LX/ZuA;

    if-eq v2, v0, :cond_22

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, LX/YqE;

    iget v0, v3, LX/YqE;->A00:I

    if-nez v0, :cond_24

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ysx;

    invoke-static {v1}, LX/Ysx;->A01(LX/Ysx;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Ysx;->A03(LX/Grx;)V

    invoke-static {v1}, LX/Ysx;->A02(LX/Ysx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v3, LX/YqE;

    iget v0, v3, LX/YqE;->A00:I

    if-nez v0, :cond_34

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/age/strategy/BaseAmazonStrategy;

    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    :try_start_3
    iget-object v0, v1, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v0, "content://amzn_appstore/getUserAgeData"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x0

    const v2, -0x5277dfe8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v10, v9

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v7 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_25

    new-instance v2, LX/YxP;

    invoke-direct {v2, v6}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    return-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_25
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v2, LX/YxP;

    invoke-direct {v2, v0}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_26
    const-string v0, "responseStatus"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2e

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_27
    :goto_9
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "userStatus"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_28

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    :cond_28
    const-string v5, ""

    :cond_29
    const-string v0, "ageLower"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2c

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const-string v0, "ageUpper"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2b

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    const-string v0, "mostRecentApprovalDate"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2a

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x483fc1dc

    if-eq v2, v0, :cond_30

    goto :goto_e

    :cond_2a
    const/4 v4, 0x0

    goto :goto_c

    :cond_2b
    const/4 v7, 0x0

    goto :goto_b

    :cond_2c
    const/4 v8, 0x0

    goto :goto_a

    :sswitch_0
    const-string v0, "APP_NOT_OWNED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_d

    :sswitch_1
    const-string v0, "INTERNAL_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_9

    :cond_2d
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_d

    :sswitch_2
    const-string v0, "FEATURE_NOT_SUPPORTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :sswitch_3
    const-string v0, "INTERNAL_TRANSIENT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_d
    new-instance v2, LX/YxP;

    invoke-direct {v2, v0}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    goto :goto_10

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_9

    :goto_e
    const v0, -0x4839f138

    if-eq v2, v0, :cond_2f

    const v0, 0x19d1382a

    if-ne v2, v0, :cond_31

    const-string v0, "UNKNOWN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_f

    :cond_2f
    const-string v0, "VERIFIED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_30
    const-string v0, "SUPERVISED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    :cond_32
    :goto_f
    if-eqz v4, :cond_33

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_33
    const-string p1, "amazon"

    new-instance v5, LX/amm;

    move-object p2, v9

    invoke-direct/range {v5 .. v13}, LX/amm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00(LX/amm;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/amm;

    move-result-object v0

    new-instance v2, LX/YxO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YxO;->A00:LX/amm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_10
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/YxP;

    invoke-direct {v0, v1}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_2
        :pswitch_12
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48ce15af -> :sswitch_3
        -0x21e84ba7 -> :sswitch_2
        -0x1cf1ce1a -> :sswitch_1
        0x6301a53b -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/YqE;

    iget v0, p1, LX/YqE;->A00:I

    if-nez v0, :cond_4

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p1, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast p1, LX/atO;

    iget-object v0, p1, LX/atO;->A00:LX/aeu;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "DEVICE_NOT_SUPPORTED"

    invoke-virtual {v1, v0}, LX/DR9;->A05(Ljava/lang/String;)V

    sget-object p0, LX/ZuA;->A05:LX/ZuA;

    iget-object v0, p1, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p1, LX/atO;->A03:LX/2JI;

    invoke-virtual {v1, v0, p0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_NOT_AVAILABLE"

    invoke-static {p1, v0}, LX/atO;->A02(LX/atO;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/atO;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/atO;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "RESTORE_BACKUP_BLOCK_STORE_VD_NOT_FOUND"

    invoke-static {p1, v1}, LX/atO;->A02(LX/atO;Ljava/lang/String;)V

    iget-object v0, p1, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DR9;->A05(Ljava/lang/String;)V

    iget-object v0, p1, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    iget-object v1, p1, LX/atO;->A03:LX/2JI;

    sget-object v0, LX/ZuA;->A08:LX/ZuA;

    invoke-virtual {p0, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/atO;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_VD_SET_NOT_READY"

    invoke-static {p1, v0}, LX/atO;->A03(LX/atO;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/atO;->A00:LX/aeu;

    if-nez v0, :cond_3

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/aeu;->A01()LX/2Hw;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/YqE;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/YqE;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iget-object v1, p1, LX/YqE;->A01:Ljava/lang/Object;

    new-instance v0, LX/boY;

    invoke-direct {v0, v1, v3}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/YqE;->A00:I

    invoke-virtual {v2, v0, p1}, LX/3Db;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p0, LX/av3;

    invoke-static {p0}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/avF;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00(LX/avF;)V

    invoke-static {v0}, LX/afd;->A00(LX/avF;)V

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {p0}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, p0, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/afd;->A01(LX/avF;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/YqE;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/YqE;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0D:LX/BqS;

    const/4 v0, 0x5

    new-instance v5, LX/kt6;

    invoke-direct {v5, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    iget-object v4, v6, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0E:LX/BqS;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/bwf;

    invoke-direct {v0, v6, v3, v2, v1}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    iget-object v2, p1, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/boY;

    invoke-direct {v0, v2, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v8, p1, LX/YqE;->A00:I

    invoke-virtual {v3, v0, p1}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/YqE;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    iput v1, p1, LX/YqE;->A00:I

    invoke-static {v0, p1}, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A00(Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A04:LX/Dtd;

    if-eqz v2, :cond_2

    const-string v1, "MessengerE2eeMpsTrimmingService"

    const-string v0, "Local trimming failed"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    check-cast v7, LX/YqE;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YqE;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, v7, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v1, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v0, "Link switching job finished"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, v7, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v1, v0, LX/bch;->A07:Ljava/lang/String;

    const-string v0, "Starting link switching job"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v5, LX/bch;

    iget-object v0, v5, LX/bch;->A0W:LX/Dvv;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/bch;->A0X:LX/Dvv;

    move-object/from16 p0, v0

    iget-object v15, v5, LX/bch;->A0K:LX/BqS;

    iget-object v14, v5, LX/bch;->A0L:LX/BqS;

    iget-object v13, v5, LX/bch;->A0T:LX/BqS;

    iget-object v12, v5, LX/bch;->A0U:LX/Dvv;

    iget-object v11, v5, LX/bch;->A0I:LX/BqS;

    iget-object v10, v5, LX/bch;->A0J:LX/BqS;

    iget-object v9, v5, LX/bch;->A0P:LX/BqS;

    iget-object v4, v5, LX/bch;->A0Q:LX/BqS;

    iget-object v2, v5, LX/bch;->A0N:LX/BqS;

    iget-object v1, v5, LX/bch;->A0O:LX/BqS;

    iget-object v0, v5, LX/bch;->A0R:LX/BqS;

    new-instance v3, LX/byf;

    invoke-direct {v3}, LX/byf;-><init>()V

    move-object/from16 v25, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    filled-new-array/range {v13 .. v25}, [LX/DsM;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/boR;

    invoke-direct {v2, v3, v1, v0}, LX/boR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/boY;

    invoke-direct {v0, v5, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v8, v7, LX/YqE;->A00:I

    invoke-virtual {v2, v0, v7}, LX/boR;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/YqE;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v1, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v0, "Link switching job finished"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v1, v0, LX/bcg;->A06:Ljava/lang/String;

    const-string v0, "Starting link switching job"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v4, LX/bcg;

    iget-object v7, v4, LX/bcg;->A0I:LX/BqS;

    iget-object v8, v4, LX/bcg;->A0J:LX/BqS;

    iget-object v9, v4, LX/bcg;->A0H:LX/BqS;

    iget-object v10, v4, LX/bcg;->A0K:LX/Dvv;

    iget-object v11, v4, LX/bcg;->A0G:LX/BqS;

    iget-object v12, v4, LX/bcg;->A0F:LX/BqS;

    const/16 v0, 0x8

    new-instance v3, LX/Gga;

    invoke-direct {v3, v0}, LX/Gga;-><init>(I)V

    filled-new-array/range {v7 .. v12}, [LX/DsM;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/boR;

    invoke-direct {v2, v3, v1, v0}, LX/boR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/boY;

    invoke-direct {v0, v4, v1}, LX/boY;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/YqE;->A00:I

    invoke-virtual {v2, v0, p0}, LX/boR;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/YqE;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    if-eqz p1, :cond_5

    iget-object v1, v2, LX/apw;->A05:LX/DxS;

    if-nez v1, :cond_4

    const-string v0, "workerCoroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    iget-object v1, v2, LX/apw;->A03:LX/c75;

    if-nez v1, :cond_2

    const-string v0, "screenshot"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/apw;->A00:Landroid/view/Window;

    if-nez v0, :cond_3

    const-string v0, "window"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput v3, p0, LX/YqE;->A00:I

    invoke-interface {v1, v0, p0}, LX/c75;->Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    const/16 v0, 0x20

    invoke-static {p1, v2, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/YqE;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/aWV;

    iget-boolean v0, v1, LX/aWV;->A06:Z

    if-eqz v0, :cond_2

    const-string v3, "SNAM Timeout"

    const-string v2, "[SNAM] Timeout error"

    iget-object v1, v1, LX/aWV;->A03:LX/4aF;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/aWV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/aWV;->A05:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.SnamServiceLauncher"

    const-string v0, "[SNAM] Start app timed out."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/YqE;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/YqE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v1, LX/YqE;

    invoke-direct {v1, v2, p2, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_23
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_24
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_25
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_27
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_28
    const/16 v0, 0x23

    :goto_1
    new-instance v1, LX/YqE;

    invoke-direct {v1, v0, p2}, LX/YqE;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/YqE;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_26
        :pswitch_1c
        :pswitch_27
        :pswitch_1d
        :pswitch_28
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YqE;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v1, LX/YqE;

    invoke-direct {v1, v2, p2, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YqE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    const/16 v0, 0x23

    :goto_2
    new-instance v1, LX/YqE;

    invoke-direct {v1, v0, p2}, LX/YqE;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/YqE;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YqE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/YqE;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/YqE;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/YqE;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/YqE;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/YqE;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/BlockRunner;

    iget-object v0, v1, Landroidx/lifecycle/BlockRunner;->liveData:Landroidx/lifecycle/CoroutineLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, Landroidx/lifecycle/BlockRunner;->runningJob:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v1

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/BlockRunner;

    iput-object v1, v0, Landroidx/lifecycle/BlockRunner;->runningJob:LX/3F6;

    goto/16 :goto_5

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/BlockRunner;

    iget-wide v0, v0, Landroidx/lifecycle/BlockRunner;->timeoutInMs:J

    iput v2, p0, LX/YqE;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iput v1, p0, LX/YqE;->A00:I

    invoke-static {p0, v0}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v2, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0075

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v5, p0, LX/YqE;->A00:I

    invoke-virtual {v4, v2, p0, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/YqE;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v3, :cond_b

    return-object v3

    :pswitch_9
    move-object v3, p1

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_9

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/YqE;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    :cond_b
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iput v1, p0, LX/YqE;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/abk;

    invoke-virtual {v0}, LX/abk;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, LX/YqH;

    iget-object v0, v1, LX/YqH;->A02:LX/1SY;

    const-string v4, "fail_reason"

    const-string v3, "timeout"

    invoke-virtual {v1, v0, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/YqH;

    monitor-enter v2

    goto :goto_1

    :cond_f
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_12

    const-wide/16 v0, 0x7530

    iput v5, p0, LX/YqE;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :goto_1
    :try_start_2
    iget-object v1, v2, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/YqH;->A00(LX/YqH;)V

    iget-object v1, v2, LX/YqH;->A02:LX/1SY;

    const-string v0, "end_reason"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/1SY;Ljava/lang/String;)V

    invoke-static {v2}, LX/YqH;->A01(LX/YqH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v2, LX/YsK;

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "fail_reason"

    const-string v4, "timeout"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v3, LX/YsK;

    iget-object v2, v3, LX/YsK;->A03:LX/1SY;

    iget-object v0, v3, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    iget-object v3, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v3, LX/YsK;

    iget-object v2, v3, LX/YsK;->A03:LX/1SY;

    iget-object v0, v3, LX/YsK;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "start_attempts"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YsK;

    invoke-virtual {v0, v4}, LX/YsK;->onEndFlowTimeout(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/YsK;

    iget-wide v0, v0, LX/YsK;->A02:J

    iput v2, p0, LX/YqE;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/c89;

    invoke-interface {v0}, LX/c89;->G3f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, p0, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Z0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Z0l;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/YqE;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/5sh;->A00(Landroid/content/Context;)LX/5sw;

    move-result-object v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "Creating encrypted storage with master key="

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d0

    goto :goto_2

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/5sh;->A00(Landroid/content/Context;)LX/5sw;

    move-result-object v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "Creating encrypted storage with master key="

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceRecordStore"

    goto :goto_3

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, p0, LX/YqE;->A00:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/5sh;->A00(Landroid/content/Context;)LX/5sw;

    move-result-object v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "Creating encrypted storage with master key="

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115

    :goto_2
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "acdc-shared-pref-encrypted"

    invoke-static {v1, v3, v0}, LX/5t0;->A00(Landroid/content/Context;LX/5sw;Ljava/lang/String;)LX/5t0;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YqE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v1, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput v1, p0, LX/YqE;->A00:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_22

    :cond_20
    return-object v3

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_1
    .end packed-switch
.end method
