.class public final LX/Yth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Yth;->$t:I

    iput-object p1, p0, LX/Yth;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Yth;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Yth;

    invoke-direct {v0, p1, p2, p3}, LX/Yth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Yth;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-eqz p1, :cond_f

    invoke-virtual {v0, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX/3Yj;

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, LX/aeu;

    if-nez p1, :cond_1

    sget-object v0, LX/YxE;->A00:LX/YxE;

    new-instance v2, LX/YxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YxH;->A00:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v0, v3, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    return-void

    :cond_1
    iget-object v2, p1, LX/3Yj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/3Yj;->A01:Ljava/lang/String;

    if-eq v2, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "LOCAL"

    :goto_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YxI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/YxI;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/YxI;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const-string v0, "FBLITE"

    goto :goto_2

    :pswitch_3
    const-string v0, "M4A"

    goto :goto_2

    :pswitch_4
    const-string v0, "FB_BLUE_DEBUG"

    goto :goto_2

    :pswitch_5
    const-string v0, "FB_BLUE"

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeu;

    iget-boolean v0, v0, LX/aeu;->A07:Z

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTU;

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, LX/F3P;

    :try_start_0
    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/F3P;->A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;)V

    return-void

    :cond_3
    const-string v2, "BrowserLiteCallbacker"

    const-string v1, "Callback service is not available after future is resolved."

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Callback service is not available after future is resolved"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/F3P;->A01(Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    if-nez p1, :cond_4

    iget-object v0, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    :cond_4
    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object p1

    goto/16 :goto_10

    :pswitch_9
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    new-instance v0, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_a
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_b
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_c
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_d
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_10

    :pswitch_e
    check-cast p1, LX/Zz2;

    iget-object v4, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v4, LX/af6;

    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce52d99

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "update_virtual_device_timestamp_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_6

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/ZtK;->A02:LX/ZtK;

    :goto_3
    new-instance p1, LX/6SK;

    invoke-direct {p1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/af6;->A00()V

    :goto_4
    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    goto/16 :goto_10

    :cond_5
    if-nez v1, :cond_7

    sget-object v0, LX/ZtK;->A03:LX/ZtK;

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/encryptedbackups/statemanager/model/ValidateRecoveryCodeAndUpdateBaseTimestampForTTLUnexpectedFailureException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v4, p1}, LX/af6;->A01(LX/Zz2;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeu;

    iget-object v0, v0, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    :cond_8
    const/4 v1, 0x1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/Zz2;

    iget-object v2, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v2, LX/aeu;

    iget-object v1, v2, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_9

    const-string v0, "FETCH_TPID_API_END"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_9
    instance-of v0, p1, LX/6SK;

    iget-object v1, v2, LX/aeu;->A03:LX/c7X;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    const-string v0, "FETCH_TPID_API_SUCCESS"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_a
    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/aeu;->A02(Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_9

    :cond_b
    if-eqz v1, :cond_c

    const-string v0, "FETCH_TPID_API_ERROR"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_c
    instance-of v0, p1, LX/YxC;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p1, LX/YxC;

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/YxC;->A00:Ljava/lang/Exception;

    :cond_d
    const-string v0, "retrieve recovery code when Fetch TPID Error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalStorageManager"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    sget-object v0, LX/YxF;->A00:LX/YxF;

    new-instance v1, LX/YxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxH;->A00:Ljava/lang/Exception;

    goto/16 :goto_b

    :pswitch_11
    check-cast p1, LX/0qb;

    instance-of v0, p1, LX/0Lr;

    if-eqz v0, :cond_e

    check-cast p1, LX/0Lr;

    iget-object v0, p1, LX/0Lr;->A00:[B

    invoke-static {v0}, LX/bCr;->A00([B)LX/bCr;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/bCr;->A00:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, LX/aeu;

    iget-object v0, v3, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    :cond_10
    const/4 v1, 0x1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_6
    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    sget-object v1, LX/0oD;->A00:LX/0oD;

    goto/16 :goto_c

    :cond_11
    iget-object v2, v3, LX/aeu;->A03:LX/c7X;

    if-eqz v2, :cond_12

    const/4 v0, 0x5

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_14

    const-string v0, "SAVE_RC_NOT_INIT_ERROR"

    :goto_7
    invoke-interface {v2, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_12
    const/16 v1, 0xa

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v0, v3, LX/aeu;->A01:LX/aRV;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_13

    const-string v0, "PLAY_SERVICE_VERSION_CODE"

    invoke-interface {v1, v0, v2}, LX/c7X;->AyE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    const/4 v0, 0x0

    new-instance v1, LX/0oX;

    invoke-direct {v1, v0}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_c

    :cond_14
    const/4 v0, 0x7

    if-ne v1, v0, :cond_15

    const-string v0, "SAVE_RC_JSON_ERROR"

    goto :goto_7

    :cond_15
    const/16 v0, 0x8

    if-ne v1, v0, :cond_16

    const-string v0, "SAVE_RC_NO_BYTES_WRITTEN_ERROR"

    goto :goto_7

    :cond_16
    const/16 v0, 0xa

    if-ne v1, v0, :cond_17

    const-string v0, "SAVE_RC_API_NOT_SUPPORT_ERROR"

    goto :goto_7

    :cond_17
    const/16 v0, 0xb

    if-ne v1, v0, :cond_18

    const-string v0, "SAVE_RC_API_OUT_OF_ENTRY_ERROR"

    goto :goto_7

    :cond_18
    const/16 v0, 0xc

    if-ne v1, v0, :cond_19

    const-string v0, "SAVE_RC_API_MAX_SIZE_EXCEEDED_ERROR"

    goto :goto_7

    :cond_19
    const-string v0, "SAVE_RC_LOCK_BOX_ERROR"

    goto :goto_7

    :pswitch_13
    check-cast p1, LX/Zz2;

    if-nez p1, :cond_1a

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/kWb;

    const-string v0, "Missing result"

    invoke-virtual {v1, v0}, LX/kWb;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    sget-object v0, LX/jpk;->A0E:LX/jpk;

    :goto_8
    new-instance v1, LX/YxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxJ;->A00:LX/jpk;

    goto :goto_b

    :cond_1a
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_1c

    const-string v2, "createUniqueVirtualDevice failed"

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v1, LX/kWb;

    check-cast p1, LX/YxC;

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    invoke-virtual {v1, v2}, LX/kWb;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    sget-object v0, LX/jpk;->A04:LX/jpk;

    goto :goto_8

    :cond_1c
    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v0, LX/kWb;

    iget-object v3, v0, LX/kWb;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kWb;->A00:I

    iget v1, v0, LX/kWb;->A01:I

    const-string v0, "create_virtual_device_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    sget-object v1, LX/YxK;->A00:LX/YxK;

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast p1, LX/a6f;

    instance-of v0, p1, LX/ZpM;

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    iget-object v1, p0, LX/Yth;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_9
    invoke-static {v2, v1, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void

    :cond_1e
    instance-of v1, p1, LX/ZpL;

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v2, LX/aTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/aTJ;->A01:Ljava/lang/Boolean;

    check-cast p1, LX/ZpL;

    iget-object v0, p1, LX/ZpL;->A00:LX/joU;

    invoke-static {v0}, LX/jpk;->A00(LX/joU;)LX/jpk;

    move-result-object v0

    :goto_a
    iput-object v0, v2, LX/aTJ;->A00:LX/jpk;

    new-instance v1, LX/aDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDV;->A00:LX/jpk;

    iget-object v0, v2, LX/aTJ;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/aDV;->A01:Ljava/lang/Boolean;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1f
    if-nez p1, :cond_20

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v2, LX/aTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/aTJ;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/jpk;->A0C:LX/jpk;

    goto :goto_a

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const-string v2, "EncryptedBackupsMetaOwnedHelpers"

    if-eqz v0, :cond_22

    iget-object v4, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v4, LX/1RL;

    const/4 v3, 0x0

    invoke-static {v4}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SPECTRA_EB_ADD_DEVICE_SUCCESS"

    const v2, 0x388239c6

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_21
    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A07:LX/ZsL;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_24

    check-cast p1, LX/YxC;

    iget-object v1, p1, LX/YxC;->A00:Ljava/lang/Exception;

    const-string v0, "Failed to add device to backup"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v2, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v2, LX/1RL;

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SPECTRA_EB_ADD_DEVICE_ERROR"

    invoke-static {v2, v1, v0}, LX/Yoh;->A1D(LX/1RL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ZsL;->A02:LX/ZsL;

    goto :goto_d

    :cond_24
    if-nez p1, :cond_25

    const-string v0, "Add device result is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_28

    iget-object v4, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    const-string v0, "RESTORE_PRELOADS_ADD_DEVICE_SUCCESS"

    invoke-static {v4, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v3}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "SUCCESS"

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    invoke-static {v3}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-static {v1, v0}, LX/Yoh;->A1E(LX/DR9;Ljava/lang/Number;)V

    iput-object v2, v1, LX/DR9;->A00:Ljava/lang/Long;

    :cond_26
    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A07:LX/ZuA;

    :goto_f
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yth;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_27

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object p1

    :cond_27
    :goto_10
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_28
    instance-of v0, p1, LX/YxC;

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    move-object v0, p1

    check-cast v0, LX/YxC;

    iget-object v0, v0, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_29

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    const/16 v1, 0xe

    new-instance v0, LX/YqE;

    invoke-direct {v0, v3, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "WRONG_CODE"

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    const-string v2, "RESTORE_PRELOADS_WRONG_CODE"

    const-string v1, "wrong recovery code"

    :goto_11
    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/DYD;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A02:LX/ZuA;

    goto :goto_f

    :cond_29
    iget-object v3, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "FAILED_ADD_DEVICE"

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    const-string v2, "RESTORE_PRELOADS_ADD_DEVICE_ERROR"

    const-string v1, "add device error"

    goto :goto_11

    :pswitch_17
    iget-object v0, p0, LX/Yth;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
