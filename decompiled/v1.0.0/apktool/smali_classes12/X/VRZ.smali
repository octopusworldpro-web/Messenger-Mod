.class public final LX/VRZ;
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

    iput p2, p0, LX/VRZ;->$t:I

    iput-object p1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VRZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DwW;

    iget-object v1, v0, LX/DwW;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/ZuX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCRegistrationError: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    iget-object v4, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread by ID from network: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x531

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/PUX;

    invoke-interface {v0, v5}, LX/PUX;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_4
    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/akh;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/akh;->A02()LX/av3;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LX/aU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aU6;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/aU6;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    iget-object v2, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/av3;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_2
    invoke-static {v0}, LX/aU6;->A00(Ljava/lang/Throwable;)LX/aU6;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p1, LX/AQ4;->A04:Ljava/lang/Boolean;

    goto/16 :goto_b

    :pswitch_7
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p1, LX/AQ4;->A03:Ljava/lang/Boolean;

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/AQ4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    iput-object v0, p1, LX/AQ4;->A0C:[J

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v1, v0, LX/Tad;->A00:LX/Uaw;

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZT;

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget v1, v0, LX/Taq;->A00:I

    if-eqz v1, :cond_13

    iget v0, v2, LX/UZT;->A00:I

    if-ne v1, v0, :cond_13

    const-string v1, "error_type"

    invoke-static {p1}, LX/UCl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/UZT;->A02(LX/UZT;S)V

    goto/16 :goto_b

    :pswitch_b
    check-cast p1, LX/TsE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZT;

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget v2, v0, LX/Taq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_13

    iget v0, v3, LX/UZT;->A00:I

    if-ne v2, v0, :cond_13

    iget-boolean v0, v3, LX/UZT;->A02:Z

    if-nez v0, :cond_13

    iput-boolean v1, v3, LX/UZT;->A02:Z

    const-string v1, "full_cache_at_open"

    iget-object v0, p1, LX/TsE;->annotationValue:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget-object v0, v0, LX/Taq;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget-object v0, v0, LX/Taq;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tak;

    iget-object v2, v0, LX/Tak;->A05:LX/Uaw;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/Tak;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/UCl;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Uaw;->A05(LX/Uaw;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v0, v0, LX/TZc;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v1, v0, LX/TZc;->A04:LX/Uaw;

    :goto_2
    if-eqz v1, :cond_13

    const-string v0, "leading_visual"

    invoke-virtual {v1, v0, v2}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v0, v0, LX/TZc;->A09:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_13

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v0, v0, LX/TaF;->A07:LX/UHu;

    iget-object v3, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UU3;

    iget-object v0, v0, LX/UU3;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3671240f

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v7, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/TkL;

    iget-object v0, v7, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/TkL;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/TkL;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v6, LX/UE4;->A00:[J

    const/4 v5, 0x5

    const/4 v4, 0x0

    :goto_5
    aget-wide v2, v6, v4

    iget-object v1, v7, LX/TkL;->A00:Landroid/os/Handler;

    new-instance v0, LX/V5z;

    invoke-direct {v0, v7}, LX/V5z;-><init>(LX/TkL;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_13

    goto :goto_5

    :pswitch_14
    check-cast p1, LX/Tzs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/9EP;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Tzs;->A00:LX/9EP;

    if-ne v3, v2, :cond_5

    return-object p1

    :cond_5
    iget-boolean v0, p1, LX/Tzs;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Tzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tzs;->A00:LX/9EP;

    iput-object v2, v1, LX/Tzs;->A01:LX/9EP;

    iput-boolean v0, v1, LX/Tzs;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    check-cast p1, LX/9EP;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/9EK;->A00:LX/9EK;

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/T26;

    iget-object v8, v1, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x3

    new-instance v2, LX/SOw;

    invoke-direct {v2, v1, p1, v0}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1388

    invoke-static {p1}, LX/9EK;->A00(LX/9EP;)LX/6P2;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v8, p1}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v6, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v5

    const-string v0, "save"

    invoke-static {p1, v0}, LX/9Eq;->A00(LX/9EP;Ljava/lang/String;)LX/9Eq;

    move-result-object v2

    new-instance v0, LX/VDj;

    invoke-direct {v0, v8, v2, p1, v5}, LX/VDj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Eq;LX/9EP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6P6;

    new-instance v0, LX/T36;

    invoke-direct {v0, v2, v5}, LX/T36;-><init>(LX/9Eq;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8, v7, v0}, LX/6P6;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;LX/83v;)V

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v2}, LX/SOw;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_16
    check-cast p1, LX/Txg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Txg;->A00:LX/65u;

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ4;

    iget-object v0, v0, LX/CJ4;->A04:LX/DE7;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A00:I

    const-string v0, "error_type"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-wide v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/resnapshotqueued/events/MDCoreResnapshotQueuedEvent;->A01:J

    const-string v0, "resnapshot_queued"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_b

    :pswitch_18
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_b

    :pswitch_19
    check-cast p1, LX/VtH;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    iget v0, p1, LX/VtH;->A00:I

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/OYW;->A01(Ljava/lang/Object;)LX/OYW;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V9j;

    invoke-direct {v0, v3, v1}, LX/V9j;-><init>(LX/OYW;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-object v4

    :pswitch_1a
    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    iget-object v4, v3, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "failure_reason"

    const/16 v0, 0x49

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x391f0001

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_phase"

    const-string v0, "render"

    goto :goto_6

    :pswitch_1b
    check-cast p1, LX/Nz9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    iget-object v4, v3, LX/OZX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "failure_reason"

    const-string v0, "entry_status_failed"

    const v5, 0x391f0001

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_phase"

    const-string v0, "eligibility"

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/Nz9;->A02:LX/OZX;

    iget-object v0, v0, LX/OZX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U1t;

    const/4 v8, 0x0

    if-eqz v9, :cond_a

    iget-wide v0, v9, LX/U1t;->A01:J

    iget-wide v6, p1, LX/Nz9;->A00:J

    cmp-long v2, v0, v6

    if-gez v2, :cond_b

    :cond_a
    move-object v9, v8

    :cond_b
    const/16 v0, 0x66

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_d

    const-string v0, "no_eligibility_read"

    :goto_6
    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    const/4 v2, 0x3

    goto :goto_8

    :cond_d
    iget-object v0, v9, LX/U1t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v9, LX/U1t;->A04:Ljava/lang/Throwable;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/UZb;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/UTc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "error_message"

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1c
    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    const/16 v2, 0xd8

    goto :goto_8

    :pswitch_1d
    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZX;

    const/16 v2, 0x276

    :goto_8
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/OZX;->A01(LX/OZX;JS)V

    goto/16 :goto_b

    :pswitch_1e
    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_13

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetch failed during observe: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    iget-object v3, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v1, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1i:Z

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A09:Z

    iget-object v2, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1R:Landroid/os/Handler;

    if-nez v0, :cond_10

    new-instance v0, LX/VC8;

    invoke-direct {v0, v4, v3, v1}, LX/VC8;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    :goto_9
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_10
    new-instance v0, LX/YMr;

    invoke-direct {v0, v4, v3, v1}, LX/YMr;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    goto :goto_9

    :cond_11
    iget-object v2, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1R:Landroid/os/Handler;

    new-instance v0, LX/YEE;

    invoke-direct {v0, v4}, LX/YEE;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_9

    :pswitch_1f
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UU4;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/UU4;->A00:LX/akh;

    invoke-static {v1}, LX/UU4;->A00(LX/UU4;)LX/akh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_20
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UU4;

    monitor-enter v1

    :try_start_2
    iput-object p1, v1, LX/UU4;->A01:LX/akh;

    invoke-static {v1}, LX/UU4;->A00(LX/UU4;)LX/akh;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_21
    check-cast p1, LX/5Y3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V8d;

    invoke-direct {v0, p1, v1}, LX/V8d;-><init>(LX/5Y3;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :pswitch_22
    sget-object v4, LX/TVn;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/TVn;

    new-instance v2, LX/V3Y;

    invoke-direct {v2, v3}, LX/V3Y;-><init>(LX/TVn;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v3, LX/TVn;->A00:LX/0B9;

    :goto_a
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto :goto_b

    :pswitch_23
    if-eqz p1, :cond_12

    iget-object v0, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzl;

    iget-object v0, v0, LX/Yzl;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/VRZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yzl;

    iget-object v1, v4, LX/Yzl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V3X;

    invoke-direct {v2, v4}, LX/V3X;-><init>(LX/Yzl;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
