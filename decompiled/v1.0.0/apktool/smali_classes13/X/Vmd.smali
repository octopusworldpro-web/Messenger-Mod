.class public final LX/Vmd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Vmd;->$t:I

    iput-object p1, p0, LX/Vmd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/util/AbstractCollection;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E:LX/1Aa;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/6K1;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    const/16 v0, 0xe9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v0, ","

    invoke-static {v0, p1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, p0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    goto :goto_0
.end method

.method public static A01(LX/Vmd;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v9, LX/6bT;

    iget-object v8, v9, LX/6bT;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v2, v9, LX/6bT;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/6bT;->A09:J

    iget-wide v6, v9, LX/6bT;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object p0, v9, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, LX/6bT;->A00(LX/6bT;Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v5

    monitor-enter v8

    :try_start_1
    iget-wide v0, v9, LX/6bT;->A09:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    iput-boolean v5, v9, LX/6bT;->A0B:Z

    if-nez v5, :cond_0

    iget-object v0, v9, LX/6bT;->A0A:LX/7qK;

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/6bT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v8

    iget-object v5, v9, LX/6bT;->A0A:LX/7qK;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/7qK;->A01:Ljava/lang/Object;

    :goto_0
    if-ne v0, v10, :cond_3

    iget-wide v0, v5, LX/7qK;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    monitor-enter v8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-wide v0, v9, LX/6bT;->A09:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_6

    invoke-virtual {v9, v10, v3, v4}, LX/6bT;->A04(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/6bT;->A01(LX/6bT;)V

    goto :goto_2

    :cond_2
    iget-object v1, v9, LX/6bT;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v9, v10, v3, v4}, LX/6bT;->A04(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/6bT;->A01(LX/6bT;)V

    goto :goto_3

    :cond_4
    iget-object v1, v9, LX/6bT;->A06:LX/j4H;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v8

    :try_start_3
    iget-wide v1, v9, LX/6bT;->A09:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    invoke-virtual {v9, v10, v3, v4}, LX/6bT;->A04(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/6bT;->A0A:LX/7qK;

    new-instance v1, LX/7qK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/7qK;->A01:Ljava/lang/Object;

    iput-wide v3, v1, LX/7qK;->A00:J

    iput-object v5, v1, LX/7qK;->A02:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v9, LX/6bT;->A0A:LX/7qK;

    iget-object v0, v9, LX/6bT;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v5}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v8

    if-eqz v2, :cond_7

    iget-object v1, v9, LX/6bT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :try_start_5
    iget-object v0, v9, LX/6bT;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v5}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v8

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static A02(LX/Vmd;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gU;

    iget-object v8, v1, LX/8gU;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/8gU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, LX/8gU;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    new-instance v7, LX/WrO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/PowerManager;

    :goto_0
    iput-object v1, v7, LX/WrO;->A00:Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iput-boolean v2, v7, LX/WrO;->A01:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/W6c;

    invoke-direct {v2, v7, v0}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/8gU;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v6

    const/16 v0, 0x11

    new-instance v5, LX/Mo2;

    invoke-direct {v5, v8, v7, v0}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/VNf;

    invoke-direct {v4, p0, v3, v0}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/MrE;

    invoke-direct {v3, v8, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    invoke-static {v7, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v1, LX/WyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WyO;->A00:Landroid/os/Vibrator;

    iput-object v5, v1, LX/WyO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/WyO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WyO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/WyO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WyO;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/Vmd;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gU;

    iget-object v3, v1, LX/8gU;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/8gU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/8gU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/8gU;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object p0

    const/16 v0, 0x12

    new-instance v4, LX/VqY;

    invoke-direct {v4, v3, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/VNf;

    invoke-direct {v3, v2, v1, v0}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v1, LX/WyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WyO;->A00:Landroid/os/Vibrator;

    iput-object v4, v1, LX/WyO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/WyO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WyO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WyO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WyO;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/Vmd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A08(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8307bf00ee0503L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8307bf003a0501L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_4
    const/4 v3, 0x0

    :try_start_2
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7No;

    iget-object v0, v0, LX/7No;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-wide v5, v0, LX/6D3;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return-object v4

    :cond_1
    return-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Total memory query failed"

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_5
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7No;

    iget-object v0, v0, LX/7No;->A00:Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4jQ;->A00(Landroid/app/ActivityManager;)LX/4jR;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/YB6;

    iget-object v0, v0, LX/YB6;->A00:LX/7qI;

    iget-object v0, v0, LX/7qI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFm;

    iget-object v0, v0, LX/XFm;->A01:LX/Wxe;

    return-object v0

    :pswitch_8
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/YB6;

    iget-object v0, v0, LX/YB6;->A00:LX/7qI;

    iget-object v0, v0, LX/7qI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGZ;

    iget-object v0, v0, LX/XGZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v4, LX/Y1C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/YB6;

    iget-object v3, v1, LX/YB6;->A01:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v0, v1, LX/YB6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/XFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XFl;->A01:Ljava/util/List;

    iput-object v4, v2, LX/XFl;->A00:LX/Ygo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/YB6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxe;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Y1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y1D;->A00:LX/Ygn;

    iput-object v2, v1, LX/Y1D;->A02:LX/XFl;

    iput-object v0, v1, LX/Y1D;->A03:LX/Wxe;

    iput-object v4, v1, LX/Y1D;->A01:LX/Ygo;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/9Na;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A1C:Landroid/content/Context;

    invoke-static {v0}, LX/Xcb;->A01(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-object v0, v0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v1, v2

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    invoke-static {}, LX/7RX;->A05()Z

    move-result v3

    const/16 v1, 0x6c

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/ShQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/WkM;->A03:LX/WkM;

    if-ne v1, v0, :cond_3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_10
    sget-object v0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->$redex_init_class:Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-static {}, LX/1UT;->A00()Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    move-result-object v4

    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    iget-object v0, v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/tigon/TigonXplatService;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iget-object v0, v1, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A02:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v3, "256002347743983"

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "374e60f8b9bb6b8cbb30f78030438895"

    const-string v0, "|"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFZ:Z

    const-string v10, ""

    if-eqz v0, :cond_5

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-static {v0}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1El;->A0X:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-static {v1}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v11, v0, LX/0jz;->A65:Ljava/lang/String;

    invoke-static {v11}, LX/0jz;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v12, LX/PtH;

    invoke-direct {v12, v1, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    const/4 v13, 0x1

    const/16 v0, 0x19

    new-instance v14, LX/Shx;

    invoke-direct {v14, v1, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    invoke-static {v1}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x96d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    move/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZ)V

    return-object v3

    :pswitch_11
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    goto/16 :goto_9

    :pswitch_12
    const/16 v1, 0x4322

    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/XV4;

    invoke-direct {v0, v1}, LX/XV4;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/6aK;

    iget-object v0, v0, LX/6aK;->A01:LX/6aJ;

    iget-object v0, v0, LX/6aJ;->A00:LX/6Zk;

    iget-object v2, v0, LX/6Zk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc20b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4800134557L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/8TE;

    iget-object v0, v0, LX/8TE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v1, "fb_nmlml_v2_simple"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create V2 Simple model cache root: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Wo0;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_18
    iget-object v3, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v3, LX/8TE;

    iget-object v0, v3, LX/8TE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/8TF;->A00:LX/1lI;

    iget-object v0, v3, LX/8TE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/8TE;

    iget-object v0, v0, LX/8TE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/graphservice/interfaces/GraphQLService;

    instance-of v0, v1, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;

    iget-object v4, v1, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    instance-of v0, v4, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    if-nez v0, :cond_b

    const-string v1, "Expected GraphQLServiceJNI inside GraphQLServiceDecorator"

    new-instance v0, LX/Wo0;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v1, "Expected GraphQLServiceDecorator for NMLML model delivery"

    new-instance v0, LX/Wo0;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1a
    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/8TE;

    iget-object v0, v2, LX/8TE;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4G4;

    iget-object v0, v2, LX/8TE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/tigon/iface/TigonServiceHolder;

    iget-object v0, v2, LX/8TE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {v2}, LX/8TE;->A00(LX/8TE;)Lcom/facebook/models/interfaces/ManifestLoaderBase;

    move-result-object v5

    iget-object v0, v2, LX/8TE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, Lcom/facebook/models/ModelLoader;->initHybridWithCppManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/models/ModelLoader;

    invoke-direct {v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_1b
    new-instance v4, LX/YB4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/YB5;

    invoke-direct {v3}, LX/YB5;-><init>()V

    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTO;

    iget-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTO;

    filled-new-array {v4, v3, v1, v0}, [LX/PTO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;->refuse(Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lQ;->A00:LX/2lQ;

    new-instance v2, LX/2lR;

    invoke-direct {v2, v1, v0}, LX/2lR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x5e

    new-instance v3, LX/SgV;

    invoke-direct {v3, v1, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    new-instance v4, LX/DwB;

    invoke-direct {v4, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v5, LX/DwB;

    invoke-direct {v5, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v8, LX/SjH;

    invoke-direct {v8, v1, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe2

    new-instance v6, LX/DwB;

    invoke-direct {v6, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    new-instance v7, LX/DwB;

    invoke-direct {v7, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2sX;

    invoke-direct/range {v1 .. v8}, LX/2sX;-><init>(LX/2lR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "msgr_quicksnap_owed_sends"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v2, LX/7Sp;

    invoke-direct {v2}, LX/7Sp;-><init>()V

    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Sn;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/XW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XW9;->A03:Ljava/io/File;

    iput-object v2, v1, LX/XW9;->A01:LX/7Sp;

    iput-object v0, v1, LX/XW9;->A02:LX/7Sn;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XW9;->A00:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/XW9;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/XW9;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/XW9;->A06:Ljava/util/HashSet;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :pswitch_1f
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/6JV;

    invoke-virtual {v1}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/6JV;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_4

    :pswitch_20
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/6JV;

    iget-object v0, v1, LX/6JV;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/6JV;->A01(LX/6JV;)V

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00624a23L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_21
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00664a27L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/8g8;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, LX/8g8;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_25
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8gp;

    iget-boolean v0, v0, LX/8gp;->A08:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v4

    :pswitch_26
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/A2p;

    iget-object v0, v0, LX/A2p;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b49000749e7L    # 1.8962171365920008E-307

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_c
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;

    iget-object v0, v0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yi8;

    new-instance v0, LX/Xtf;

    invoke-direct {v0, v1}, LX/Xtf;-><init>(LX/Yi8;)V

    return-object v0

    :pswitch_29
    iget-object v4, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v4, LX/9hJ;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v4, LX/9hJ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v1, 0x0

    new-instance v0, LX/At0;

    invoke-direct {v0, v4, v3, v1}, LX/At0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v2

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_d

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_d
    invoke-interface {v0, v2, v1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/XMU;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LX/XMU;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0o:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-virtual {v0}, LX/XWE;->A03()V

    goto/16 :goto_9

    :pswitch_2d
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-virtual {v0}, LX/XWE;->A03()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0p:LX/XNU;

    invoke-virtual {v0}, LX/XNU;->A00()V

    goto/16 :goto_9

    :pswitch_2e
    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/BpO;

    iget-object v0, v2, LX/BpO;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    iget-object v0, v2, LX/BpO;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v1, LX/WLv;->A0D:Landroid/view/View;

    return-object v0

    :pswitch_30
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vny;

    iget-boolean v0, v0, LX/Vny;->A2H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    invoke-static {v1}, LX/Vlp;->A08(LX/Vny;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_f

    iget-object v2, v2, LX/Vny;->A1K:LX/XOd;

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/VsO;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v1, LX/VsO;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v2, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    iget-object v0, v2, LX/XOd;->A02:LX/Vny;

    if-ne v1, v0, :cond_f

    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a0005d283cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, LX/Vmd;->A00(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/util/AbstractCollection;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gg;

    sget-object v0, LX/9gg;->A09:LX/2Ri;

    iget-object v0, v2, LX/9gg;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gh;

    iget-object v0, v2, LX/9gg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9gh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_9

    :pswitch_35
    iget-object v2, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_36
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    goto :goto_9

    :pswitch_37
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v1, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9ke;

    invoke-direct {v0, v1}, LX/9ke;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "delete failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, v5, LX/Vmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/VxT;

    iget-object v0, v0, LX/VxT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/Vmd;->A01(LX/Vmd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v5}, LX/Vmd;->A02(LX/Vmd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v5}, LX/Vmd;->A03(LX/Vmd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_3a
        :pswitch_36
        :pswitch_6
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3e
        :pswitch_3d
        :pswitch_1d
        :pswitch_26
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
