.class public final LX/fcI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fcI;->$t:I

    iput-object p1, p0, LX/fcI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast p0, LX/fcI;

    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v5, LX/gTf;

    iget-boolean v4, v5, LX/gTf;->A04:Z

    iget-boolean v2, v5, LX/gTf;->A01:Z

    iget-boolean v1, v5, LX/gTf;->A03:Z

    iget-boolean v0, v5, LX/gTf;->A02:Z

    new-instance p0, LX/ae4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/ae4;->A03:Z

    iput-boolean v2, p0, LX/ae4;->A00:Z

    iput-boolean v1, p0, LX/ae4;->A02:Z

    iput-boolean v0, p0, LX/ae4;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/gTf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x231

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/gTg;

    invoke-direct/range {v5 .. v10}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;-><init>(Landroid/content/Context;LX/auo;LX/PTU;LX/ae4;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000e40e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    new-instance v0, LX/ZpJ;

    invoke-direct {v0, v8, v1}, LX/ZpJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, v5, LX/gTg;->A00:LX/aqX;

    new-instance v1, LX/iMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/iMm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v1, LX/iMm;->A01:LX/PVK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/gTg;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/fcI;

    check-cast p1, LX/L43;

    check-cast p2, LX/Sfj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 p1, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, p1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/hKO;->A00(LX/Sfj;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/KND;

    iget-object p0, v0, LX/KND;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/KND;->A03:LX/McG;

    if-nez v1, :cond_1

    const-string v0, "defaultChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/KND;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-static {v1, v0, p0, v2}, LX/Lip;->A01(LX/McG;LX/5pI;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/fcI;

    check-cast p2, LX/Qer;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tce;

    iget-object p0, v0, LX/Tce;->A00:Landroid/net/Uri;

    sget-object v3, LX/hLU;->A01:LX/hLU;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hLU;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, p1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p2, LX/Qer;->A04:Z

    invoke-static {p2}, LX/Qer;->A00(LX/Qer;)V

    :cond_0
    iput-object p0, p2, LX/Qer;->A00:Landroid/net/Uri;

    const/16 v0, 0x85

    new-instance v1, LX/SkV;

    invoke-direct {v1, p2, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget v0, v5, LX/fcI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/util/List;

    check-cast v11, LX/j4H;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRr;

    iget-object v1, v0, LX/NRr;->A00:LX/PTU;

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v11}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01(LX/PTU;Ljava/lang/String;Ljava/util/List;LX/j4H;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/ifw;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:LX/ifw;

    instance-of v0, v1, LX/i7S;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/i7S;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/i7S;->A01:LX/gWC;

    :goto_1
    sget-object v0, LX/gWC;->A03:LX/gWC;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    instance-of v0, v10, LX/i7S;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/i7S;

    iget-object v1, v0, LX/i7S;->A01:LX/gWC;

    :goto_2
    sget-object v0, LX/gWC;->A02:LX/gWC;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0V:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, LX/19w;->A0A(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    :goto_3
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:LX/ifw;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_1
    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object v5, v8

    goto :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :goto_4
    :try_start_0
    instance-of v6, v10, LX/i7S;

    if-eqz v6, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    iput-object v8, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_b

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/BqS;

    sget-object v7, LX/i7X;->A00:LX/i7X;

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/i7W;->A00:LX/i7W;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/i7Y;->A00:LX/i7Y;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/i7Z;->A00:LX/i7Z;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_8

    check-cast v10, LX/i7S;

    iget v1, v10, LX/i7S;->A00:I

    new-instance v6, LX/i6X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_6
    sget-object v6, LX/i6Y;->A00:LX/i6Y;

    goto :goto_7

    :cond_7
    sget-object v6, LX/FqI;->A00:LX/FqI;

    goto :goto_7

    :cond_8
    invoke-static {v10}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/FqH;->A00:LX/FqH;

    :goto_7
    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/BqS;

    new-instance v1, LX/hPk;

    invoke-direct {v1, v6, v4}, LX/hPk;-><init>(LX/Gi3;I)V

    check-cast v5, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/i6X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput v1, v6, LX/i6X;->A00:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_a
    instance-of v0, v10, LX/i7T;

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/EDN;->code:Ljava/lang/String;

    iget-object v0, v5, LX/EDN;->nativeErrorCode:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/FqF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/FqF;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/FqF;->A01:Ljava/lang/String;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_a
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v11}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v2, "video_call"

    :goto_b
    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;

    invoke-static {v0}, Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/logging/LoggingCallLifecycle;)LX/6Jz;

    move-result-object v0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    const-string v0, "call_state_change_to: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "audio_call"

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_3
    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A03(LX/PqO;)LX/6Jz;

    move-result-object v0

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e7128d

    const-string v0, "button_updated"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, Ljava/lang/Boolean;

    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0, v11}, LX/PqO;->A08(LX/PqO;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/LKM;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    iget-object v0, v10, LX/LKM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const-wide/16 v1, 0x1

    :goto_c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0, v1, v2}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00(LX/LKM;Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;Ljava/lang/String;J)LX/ANY;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0x0

    iget-object v13, v1, LX/ANY;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/ANY;->A06:Ljava/lang/Long;

    iget-object v14, v1, LX/ANY;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/ANY;->A00:Ljava/lang/Long;

    iget-object v15, v1, LX/ANY;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/ANY;->A05:Ljava/lang/Long;

    iget-object v9, v1, LX/ANY;->A01:Ljava/lang/Long;

    iget-object v10, v1, LX/ANY;->A02:Ljava/lang/Long;

    iget-object v11, v1, LX/ANY;->A03:Ljava/lang/Long;

    new-instance v5, LX/ANY;

    invoke-direct/range {v5 .. v15}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ANX;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v19, 0x4

    const-wide/16 v17, 0x1

    move-object v13, v5

    invoke-static/range {v13 .. v20}, LX/ANX;->A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_c

    :pswitch_6
    check-cast v10, LX/hpf;

    iget-object v4, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v4, LX/hN6;

    iget-object v3, v10, LX/hpf;->A0A:LX/hnU;

    if-nez v3, :cond_f

    iget-object v0, v4, LX/hN6;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    new-instance v3, LX/hnU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/hnU;->A0E:LX/hpf;

    iput-object v0, v3, LX/hnU;->A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v3, LX/hnU;->A05:LX/1Ry;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v3, LX/hnU;->A07:LX/1Ry;

    new-instance v0, LX/hpm;

    invoke-direct {v0, v3}, LX/hpm;-><init>(LX/hnU;)V

    iput-object v0, v3, LX/hnU;->A0B:LX/hpm;

    new-instance v0, LX/hpX;

    invoke-direct {v0, v3}, LX/hpX;-><init>(LX/hnU;)V

    iput-object v0, v3, LX/hnU;->A0A:LX/hpX;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v3, LX/hnU;->A06:LX/1Ry;

    sget-object v0, LX/gz4;->A00:LX/fho;

    new-instance v2, LX/fho;

    invoke-direct {v2}, LX/hRW;-><init>()V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/fho;->A02(LX/fho;I)V

    new-instance v1, LX/iJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iJ9;->A00:LX/fho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/hnU;->A0C:LX/iJ9;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v3, LX/hnU;->A04:LX/1Ry;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, v3, LX/hnU;->A09:LX/iKT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hpf;->A0A:LX/hnU;

    :cond_f
    iput-object v3, v4, LX/hN6;->A00:LX/hnU;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/hnU;->A06()V

    iget-object v3, v4, LX/hN6;->A00:LX/hnU;

    if-eqz v3, :cond_1d

    iget-object v1, v4, LX/hN6;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    iget-object v0, v3, LX/hnU;->A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    if-eq v0, v1, :cond_0

    iput-object v1, v3, LX/hnU;->A0D:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/hnU;->A04(LX/hnU;Z)V

    iget-object v1, v3, LX/hnU;->A0E:LX/hpf;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/hpf;

    check-cast v11, LX/j4H;

    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/hN6;

    iget-object v1, v0, LX/hN6;->A00:LX/hnU;

    if-eqz v1, :cond_1f

    new-instance v0, LX/fmU;

    invoke-direct {v0, v1, v11}, LX/fmU;-><init>(LX/hnU;LX/j4H;)V

    invoke-virtual {v10, v0}, LX/hpf;->GOv(LX/io3;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/hSN;

    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/hN6;

    iget-object v0, v0, LX/hN6;->A00:LX/hnU;

    if-eqz v0, :cond_20

    iput-object v11, v0, LX/hnU;->A08:LX/hSN;

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/PTU;

    invoke-static {v10, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Failed to load lighting effects, throwable: "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "LightingEffectLoader"

    goto :goto_d

    :pswitch_a
    check-cast v11, LX/PTU;

    invoke-static {v10, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Failed to load background effects, throwable: "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "BackgroundEffectLoader"

    :goto_d
    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x101b5

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A08()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v10, v11}, LX/fcI;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v5, v10, v11}, LX/fcI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v5, v10}, LX/fcI;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, Landroid/content/Context;

    check-cast v11, LX/auo;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TpT;

    iget-object v12, v0, LX/TpT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/TpT;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/TpT;->A03:Z

    iget-boolean v1, v0, LX/TpT;->A05:Z

    iget-boolean v0, v0, LX/TpT;->A04:Z

    new-instance v13, LX/ae4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/ae4;->A03:Z

    iput-boolean v2, v13, LX/ae4;->A00:Z

    iput-boolean v1, v13, LX/ae4;->A02:Z

    iput-boolean v0, v13, LX/ae4;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/gTh;

    invoke-direct/range {v9 .. v14}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;-><init>(Landroid/content/Context;LX/auo;LX/PTU;LX/ae4;Ljava/lang/String;)V

    iput-object v12, v9, LX/gTh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v9, LX/gTh;->A00:Landroid/content/Context;

    iput-object v11, v9, LX/gTh;->A02:LX/auo;

    new-instance v2, LX/gTi;

    invoke-direct {v2}, LX/aqX;-><init>()V

    iput-object v12, v2, LX/gTi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v12

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/gTi;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/gTi;->A04:Ljava/lang/String;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1lF;

    sget-object v0, LX/h0W;->A00:LX/0h7;

    invoke-static {v0, v1}, LX/1lF;->A01(LX/0h7;LX/1lF;)LX/0sS;

    move-result-object v0

    iput-object v0, v2, LX/gTi;->A01:LX/0sS;

    iget-object v1, v2, LX/gTi;->A05:Ljava/lang/String;

    const-string/jumbo v0, "mfa_attested_credential_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/gTi;->A03:Ljava/lang/String;

    const-string/jumbo v0, "mfa_attested_credential_flag_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/gTi;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/gTh;->A03:LX/aqX;

    new-instance v1, LX/iMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/iMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v1, LX/iMl;->A01:LX/PVK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/gTh;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_f
    check-cast v10, LX/L43;

    check-cast v11, LX/Sfj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_14

    const-string v9, "defaultChannelImage"

    if-eq v1, v4, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMy;

    iget-object v3, v5, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/KMy;->A04:LX/McG;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    const/4 v4, 0x0

    :cond_14
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/h0D;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_17
    if-eqz v11, :cond_13

    iget-object v5, v5, LX/fcI;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMy;

    iget-object v0, v5, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/h0D;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    invoke-interface {v11, v7, v7}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_18
    :goto_10
    iget-object v3, v5, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/KMy;->A04:LX/McG;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/hKO;->A00(LX/Sfj;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_1a
    invoke-static {v5}, LX/KMy;->A01(LX/KMy;)LX/5pI;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/Lip;->A01(LX/McG;LX/5pI;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_e

    :cond_1b
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
