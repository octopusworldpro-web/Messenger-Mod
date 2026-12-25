.class public final LX/VUR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VUR;->$t:I

    iput-object p1, p0, LX/VUR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_ON_BOARDED"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VUR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v1, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfU(Ljava/lang/String;)LX/6RK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6RK;->A04:Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0M:Ljava/lang/Object;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    invoke-interface {v1, p1, v0}, LX/PUZ;->Fkx(Ljava/lang/Object;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v0, LX/OW0;

    iget-object v0, v0, LX/OW0;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pi;

    const/4 v2, 0x0

    const-string v0, "unknown"

    invoke-virtual {v1, v0}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/5Pk;->A04:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfU(Ljava/lang/String;)LX/6RK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_4
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, v3}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLV;

    iget-object v6, v0, LX/CLV;->A06:LX/ULS;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/ULS;->A00:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/ULS;->A02:LX/Dez;

    iget-object v5, v4, LX/Dez;->A04:LX/UJZ;

    iget-object v0, v5, LX/UJZ;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0xdca171c

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/UJZ;->A00:Ljava/lang/Long;

    iget-object v9, v5, LX/UJZ;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v3, "THREAD_BIG_CARD"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v8, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-object v0, v5, LX/UJZ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "THREAD_BIG_CARD_IMPRESSION"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/UJZ;->A00:Ljava/lang/Long;

    :cond_5
    iget-boolean v0, v6, LX/ULS;->A03:Z

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/ULS;->A01:LX/AMO;

    iget-object v4, v4, LX/Dez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/AMO;->A01(LX/AMO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "BIG_CARD_SHOWN"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_6
    sget-object v0, LX/Tu5;->A02:LX/Tu5;

    invoke-static {v0, v4, v5}, LX/AMO;->A03(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ULS;->A00:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v4, LX/TXH;

    iget-object v1, v4, LX/TXH;->A02:LX/XVw;

    iget-object v0, v4, LX/TXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/XVw;->A01:LX/XBX;

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x320

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, v3, LX/XBX;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iget-object v0, v4, LX/TXH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/9aK;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v9}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v4, LX/d4L;

    iput-object p1, v4, LX/d4L;->A0G:Ljava/util/Set;

    iget-object v0, v4, LX/d4L;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/d4L;->A0Q:LX/1Ab;

    iget-object v0, v4, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    sget-object v3, LX/TsC;->A03:LX/TsC;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v4, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v2

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/dHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dHE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/IoV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v2, LX/6go;

    iget-object v0, v2, LX/6go;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKJ;

    iget-object v4, p1, LX/IoV;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/VRy;

    invoke-direct {v3, p1, v2, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/UKJ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/UKJ;->A00:Z

    if-nez v0, :cond_8

    iget-object v1, v1, LX/UKJ;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VRy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v1, LX/6go;

    iget-object v0, v1, LX/6go;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, v1, LX/6go;->A04:LX/1Aa;

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Py;

    iget-object v0, v0, LX/3Py;->A03:LX/3fl;

    iget-object v1, v0, LX/3fl;->A00:LX/1w6;

    iget-object v0, v1, LX/1w6;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1w6;->A00(LX/1w6;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fb-messenger-secure://encrypted_backup/restore?source=INBOX_BANNER"

    invoke-static {v1, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NV;

    invoke-virtual {v0}, LX/2NV;->A01()Z

    move-result v3

    const/16 v0, 0x2be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "VESTA_HARD_BLOCK"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A04()J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x2

    new-instance v1, LX/SiM;

    invoke-direct {v1, v2, v3}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fFS;

    invoke-direct {v0, v2, v3}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1, v5}, LX/UX1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2HA;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/2HA;->A05(LX/2HD;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A01(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0W()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v0

    const-string v1, "STATUS_PIN_REMINDER_HIGH_RISK"

    invoke-static {v0, v1}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DR1;->A03(Ljava/lang/String;)V

    sget-object v0, LX/4yJ;->A0B:LX/4yJ;

    :goto_1
    invoke-static {v0, v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nf;

    invoke-virtual {v0}, LX/2Nf;->A03()LX/3XF;

    move-result-object v1

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_c

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_b
    :goto_2
    :pswitch_a
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "ONBOARDED"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_ON_BOARDED"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A08:LX/4yJ;

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/2I0;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/Yqb;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    const-string v0, "[noNux] device already onboarded but user don\'t have any portable recovery method"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_b
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A02:LX/4yJ;

    goto :goto_1

    :pswitch_c
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A05:LX/4yJ;

    goto :goto_1

    :pswitch_d
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A03:LX/4yJ;

    goto :goto_1

    :pswitch_e
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A04:LX/4yJ;

    goto :goto_1

    :pswitch_f
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A09:LX/4yJ;

    goto :goto_1

    :pswitch_10
    invoke-static {v2}, LX/VUR;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A07:LX/4yJ;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v1, LX/diQ;

    iget-object v0, v1, LX/diQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, v1, LX/diQ;->A01:LX/1Aa;

    invoke-interface {v4, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwK;

    invoke-static {v2}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1gN;->A04:LX/1Aa;

    const/16 v4, 0x3c

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-static {v2}, LX/KwK;->A06(LX/KwK;)LX/Lhh;

    move-result-object v5

    iget-object v6, v2, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v7, v0

    int-to-long v9, v3

    invoke-virtual/range {v5 .. v10}, LX/Lhh;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    invoke-static {v2}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLX;

    iget-object v0, v0, LX/NLX;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/kXb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/5pa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/5pa;->A00:LX/kXb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6j;

    iget-object v0, v4, LX/d6j;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbv;

    iget-object v0, v4, LX/d6j;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v1, v1, LX/dbv;->A00:Landroid/util/LruCache;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VUR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iget-object v0, v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2x2;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0G:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A09:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/KEg;

    invoke-direct {v0, v5, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/U9r;->A01:LX/2x2;

    iput-object v3, v1, LX/U9r;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/U9r;->A02:LX/0qM;

    iput-object v0, v1, LX/U9r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U9r;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
