.class public final LX/VOL;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VOL;->$t:I

    iput-object p2, p0, LX/VOL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VOL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VOL;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VOL;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/VOL;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v4, LX/an6;

    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    iput-object v1, v4, LX/an6;->A07:LX/4aF;

    iget-object v3, v0, LX/VOL;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VOL;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/SsZ;

    invoke-direct {v0, v3, v2, v1}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/an6;->A06:Lkotlin/jvm/functions/Function3;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v3, LX/ZpN;->A00:LX/ZpN;

    iget-object v4, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    const-string v1, "[gatt="

    invoke-static {v4, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onCharacteristicRead success"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GattInterface"

    invoke-virtual {v3, v1, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Zns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Zns;->A00:Ljava/util/UUID;

    iput-object v0, v1, LX/Zns;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00(Landroid/bluetooth/BluetoothGatt;LX/a6Z;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, v0, LX/VOL;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v5, LX/dfx;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/9US;

    monitor-enter v6

    :try_start_0
    iget-object v1, v5, LX/dfx;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    if-eq v2, v3, :cond_2

    iget-object v2, v4, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/dfx;->A00:Ljava/lang/Integer;

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/9US;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v5, LX/c9o;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/AQG;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    iget-object v3, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A00:LX/OMS;

    iget-boolean v1, v1, LX/AQG;->A01:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/AQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/AQG;->A00:LX/OMS;

    iput-boolean v1, v2, LX/AQG;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v1, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v1, LX/abc;

    iget-object v1, v1, LX/abc;->A08:LX/94Z;

    invoke-virtual {v1}, LX/94Z;->FDn()V

    :cond_3
    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    iget-object v0, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v0, LX/900;

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A05(Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    invoke-virtual {v4}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v3, v1, LX/XIQ;->A07:LX/XfO;

    iget-object v2, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/XwY;->A0Z:Ljava/util/Set;

    iget-object v0, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/XfO;->A0K(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    iput-boolean v0, v5, LX/20w;->element:Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v6, LX/XeR;

    iget-object v1, v6, LX/XeR;->A0A:LX/XwY;

    iget-object v8, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v6, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-static {v1}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, v0, LX/VOL;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VOL;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VOL;->A00:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/SsV;

    invoke-direct/range {v2 .. v8}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v0, LX/VOL;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    monitor-enter v6

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v2, LX/20w;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/htF;

    iget-object v1, v1, LX/htF;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Xc2;

    iget-object v3, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1, v2}, LX/Xc2;->A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-boolean v1, v3, LX/20w;->element:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/20w;->element:Z

    iget-object v0, v0, LX/VOL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    monitor-enter v4

    :try_start_2
    iget-boolean v1, v3, LX/20w;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v3, LX/20w;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v2, LX/UUG;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/irY;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/UUG;->A00:LX/irY;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/UUG;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UUG;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/UUG;->A00(LX/UUG;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v13, 0x0

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/FPF;

    iget-object v3, v4, LX/FPF;->A08:LX/EP4;

    if-eqz v3, :cond_4

    const-string v2, "check_element"

    new-instance v1, LX/F93;

    invoke-direct {v1, v3, v2, v13}, LX/F93;-><init>(LX/EP4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v1

    :cond_4
    iget-object v1, v4, LX/FPF;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UUL;

    iget-object v2, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/EJM;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v11, v0, LX/VOL;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/EXH;->A00(LX/EJM;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EGY;

    iget-object v0, v0, LX/EGY;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    iget-object v5, v12, LX/UUL;->A02:LX/FX1;

    sget-object v4, LX/UUL;->A04:LX/EIk;

    const/4 v10, 0x0

    const-string v6, "checkout"

    const-string v8, "checkElement"

    invoke-static/range {v4 .. v10}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/F93;->A04()V

    :cond_8
    iget-object v2, v12, LX/UUL;->A03:LX/Dwq;

    iget-object v0, v12, LX/UUL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/T2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/T2j;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/T2j;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/T2j;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    new-instance v10, LX/b3y;

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/b3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/avF;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Zvu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/aIh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v2, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/alu;

    iget-object v0, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1, v3, v2, v0}, LX/anf;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/VZO;

    goto/16 :goto_0

    :pswitch_e
    iget-object v8, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v8, LX/avF;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v4, v1}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const/16 v1, 0x10b

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v8, v3, v1, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4, v4, v4}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    iget-object v2, v8, LX/avF;->A0P:LX/66d;

    invoke-virtual {v1}, LX/66u;->A00()LX/66v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/66d;->A01(LX/66v;)V

    iget-object v9, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v9, LX/a80;

    iget-object v7, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v6, LX/alu;

    new-instance v4, LX/PPT;

    invoke-direct/range {v4 .. v9}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/PPK;

    invoke-direct {v2, v6, v8, v7, v0}, LX/PPK;-><init>(LX/alu;LX/avF;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v9, LX/a80;->A00:LX/aeT;

    iget-object v0, v9, LX/a80;->A01:LX/aDH;

    iget-object v0, v0, LX/aDH;->A00:LX/aFj;

    invoke-virtual {v1, v0, v4, v2}, LX/aeT;->A02(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v2, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/YvM;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/alu;

    iget-object v0, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-static {v1, v3, v2, v0}, LX/auX;->A02(LX/alu;LX/avF;LX/YvM;LX/E6y;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v3, LX/FWV;

    iget-object v2, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v2, LX/EOW;

    iget-object v1, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v1, LX/EDy;

    invoke-static {v2, v3, v1}, LX/FWV;->A02(LX/EOW;LX/FWV;LX/EDy;)V

    iget-object v0, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlV;->FAU()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {v1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v3, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v5, v1, LX/20w;->element:Z

    iget-object v4, v0, LX/VOL;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/79O;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/79O;->A01:LX/cV6;

    :goto_3
    iget-object v0, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "onCreateLayout (fix disabled): isErrorPresent="

    invoke-static {v0, v5}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rvpErrorEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v5, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/QPL;

    iget-object v3, v4, LX/QPL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dvv;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v1, LX/UZq;

    iget-object v0, v4, LX/QPL;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    invoke-static {v5, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/U3K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/U3K;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/U3K;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/U3K;->A07:LX/Dvv;

    iput-object v1, v4, LX/U3K;->A05:LX/UZq;

    iput-object v0, v4, LX/U3K;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    const v0, 0x401da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/U3K;->A02:LX/13Y;

    const/16 v0, 0x5b

    new-instance v7, LX/ShQ;

    invoke-direct {v7, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v6, LX/ShQ;

    invoke-direct {v6, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VMp;

    invoke-direct {v0, v4, v1}, LX/VMp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/QuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/QuQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/QuQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/QuQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/QuQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/QuQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/QuQ;->A06:LX/4aF;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QuQ;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/U3K;->A03:LX/QuQ;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x5a

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v4, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/U3K;->A06:LX/0T4;

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/alr;

    iget-object v5, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q2;

    iget-object v2, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nV;

    iget-object v3, v1, LX/alr;->A01:LX/0uc;

    array-length v1, v2

    if-lez v1, :cond_a

    const/16 v0, 0x80

    if-gt v1, v0, :cond_a

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {}, LX/0od;->A02()LX/0od;

    move-result-object v2

    :try_start_4
    iget-object v0, v3, LX/0uc;->A01:LX/0sG;

    invoke-virtual {v0, v5, v2, v4, v1}, LX/0sG;->A04(LX/0q2;LX/0od;LX/0nV;[B)LX/0q6;

    move-result-object v4

    goto :goto_4
    :try_end_4
    .catch LX/0pc; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0xD;->A0G:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0q6;->A00(Ljava/util/List;)LX/0q6;

    move-result-object v4

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0pc;->mError:LX/0yM;

    iget-object v0, v2, LX/0od;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0q6;->A00(Ljava/util/List;)LX/0q6;

    move-result-object v4

    :goto_4
    iget-object v1, v4, LX/0q6;->A00:LX/0sb;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v5, v1, LX/0sb;->A00:Ljava/lang/String;

    :goto_5
    iget-object v3, v4, LX/0q6;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0q6;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_b

    iget-object v0, v4, LX/0q6;->A02:Lcom/google/common/collect/ImmutableSet;

    :cond_b
    iget-object v1, v4, LX/0q6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/aAM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/aAM;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/aAM;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/aAM;->A03:Ljava/util/Set;

    iput-object v1, v4, LX/aAM;->A02:Ljava/util/List;

    goto/16 :goto_6

    :cond_c
    move-object v5, v0

    goto :goto_5

    :pswitch_15
    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/E6H;

    iget-object v5, v1, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v1, LX/E6H;->A04:LX/FX1;

    iget-object v1, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/U2L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U2L;->A02:LX/Dwq;

    iput-object v2, v4, LX/U2L;->A01:LX/FX1;

    iput-object v1, v4, LX/U2L;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/U2L;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/U2L;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/U2L;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_6

    :pswitch_16
    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v11, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v11, LX/E6y;

    iget-object v4, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v4, LX/E6H;

    iget-object v1, v4, LX/E6H;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kas;

    iget-object v1, v0, LX/VOL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F8f;

    iget-object v8, v4, LX/E6H;->A04:LX/FX1;

    iget-object v7, v4, LX/E6H;->A0K:LX/DxS;

    iget-object v6, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwq;

    iget-object v5, v4, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/E6H;->A03:LX/EOY;

    const/4 v2, 0x5

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v4, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v11, v10, v9, v8}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    iput-object v10, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/kas;

    iput-object v9, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/F8f;

    iput-object v8, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/DxS;

    iput-object v6, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/Dwq;

    iput-object v5, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iput-object v3, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/EOY;

    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/Gph;

    goto/16 :goto_6

    :pswitch_17
    iget-object v1, v0, LX/VOL;->A03:Ljava/lang/Object;

    check-cast v1, LX/E6w;

    iget-object v8, v1, LX/E6w;->A04:LX/Gnq;

    iget-object v7, v1, LX/E6w;->A07:LX/FTV;

    iget-object v6, v0, LX/VOL;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/VOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0B;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Twh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/Twh;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/Twh;->A01:LX/E0B;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/VOL;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/UKl;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/UKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UKl;->A01:Landroid/content/Intent;

    iput-object v6, v1, LX/UKl;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/UKl;->A02:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/U3f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/U3f;->A02:LX/Gnq;

    iput-object v7, v4, LX/U3f;->A03:LX/FTV;

    iput-object v5, v4, LX/U3f;->A06:LX/Twh;

    iput-object v3, v4, LX/U3f;->A01:Landroid/content/Intent;

    iput-object v6, v4, LX/U3f;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/U3f;->A05:LX/UKl;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/U3f;->A0A:LX/0T4;

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/U3f;->A0B:LX/0T4;

    const/16 v0, 0x4864

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/U3f;->A07:Lcom/google/common/base/Optional;

    new-instance v1, LX/Tvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tvn;->A00:Landroid/content/Intent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/U3f;->A04:LX/Tvn;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/U3f;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/U3f;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
