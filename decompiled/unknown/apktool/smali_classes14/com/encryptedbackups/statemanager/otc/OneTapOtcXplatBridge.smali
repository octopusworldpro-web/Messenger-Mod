.class public final Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public volatile A01:LX/aRU;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeCreate(Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    return-void
.end method

.method public static final native nativeCancel(J)I
.end method

.method public static final native nativeCancelAndPublish(J)I
.end method

.method public static final native nativeCreate(Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;)J
.end method

.method public static final native nativeDestroy(J)V
.end method

.method public static final native nativeFail(J)I
.end method

.method public static final native nativeGetState(J)I
.end method

.method public static final native nativeInitiatorCancel(J)I
.end method

.method public static final native nativeInitiatorCancelAndPublish(J)I
.end method

.method public static final native nativeInitiatorCreate(Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;J)J
.end method

.method public static final native nativeInitiatorDestroy(J)V
.end method

.method public static final native nativeInitiatorFail(J)I
.end method

.method public static final native nativeInitiatorGetState(J)I
.end method

.method public static final native nativeInitiatorIsTerminal(J)Z
.end method

.method public static final native nativeInitiatorOnAddPeerCompleted(J)I
.end method

.method public static final native nativeInitiatorOnKtLookupResponse(J[B)I
.end method

.method public static final native nativeInitiatorOnSecretsTransfer(J[BJ)I
.end method

.method public static final native nativeInitiatorOnSessionCreated(J[B)I
.end method

.method public static final native nativeInitiatorOnSessionResponse(J[B)I
.end method

.method public static final native nativeInitiatorOnWrongCode(J[B)I
.end method

.method public static final native nativeInitiatorStart(J)I
.end method

.method public static final native nativeInitiatorTimeout(J)I
.end method

.method public static final native nativeIsTerminal(J)Z
.end method

.method public static final native nativeOnAddPeerPayloadPrepared(J[BJ)I
.end method

.method public static final native nativeOnHandshakeFinishReceived(J[B)I
.end method

.method public static final native nativeOnHandshakeInitReceived(J[B[B[B)I
.end method

.method public static final native nativeOnSecretsAcknowledged(J)I
.end method

.method public static final native nativeOnUserSelectedCode(JI)I
.end method

.method public static final native nativeStartSession(J)I
.end method

.method public static final native nativeThrottleAdmitSession()J
.end method

.method public static final native nativeThrottleExport()[B
.end method

.method public static final native nativeThrottleImport([B)Z
.end method

.method public static final native nativeThrottleRecordRejection(I)Z
.end method

.method public static final native nativeThrottleReset()V
.end method

.method public static final native nativeThrottleWouldAllowSession()Z
.end method

.method public static final native nativeTimeout(J)I
.end method

.method private final onNativeAddPeerPayloadRequired([B[BJJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aRU;->A00:LX/atk;

    iget-object v0, v2, LX/atk;->A00:Landroid/os/Handler;

    new-instance v1, LX/bkD;

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/bkD;-><init>(LX/atk;[B[BJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final onNativeCancelReady()V
    .locals 9

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/aRU;->A00:LX/atk;

    iget-object v5, v1, LX/atk;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/atk;->A0C:Ljava/lang/String;

    iget-object v4, v1, LX/atk;->A0A:LX/ZuQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/atk;->A0A:LX/ZuQ;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget-object v2, v1, LX/atk;->A08:LX/amt;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    new-instance v8, LX/fbr;

    invoke-direct {v8, v0}, LX/fbr;-><init>(I)V

    sget-object v3, LX/ZuC;->A04:LX/ZuC;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v1}, LX/atk;->A01(LX/atk;)V

    :cond_1
    return-void
.end method

.method private final onNativeCompleted()V
    .locals 3

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/aRU;->A00:LX/atk;

    iget-object v0, v2, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_0
    invoke-static {v2}, LX/atk;->A01(LX/atk;)V

    iget-object v1, v2, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/beP;

    invoke-direct {v0, v2}, LX/beP;-><init>(LX/atk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private final onNativeError(ILjava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Zvf;->A02:LX/Zvf;

    iget-object v3, v1, LX/aRU;->A00:LX/atk;

    if-ne v4, v0, :cond_1

    iget-object v9, v3, LX/atk;->A0D:Ljava/lang/String;

    iget-object v10, v3, LX/atk;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/atk;->A08:LX/amt;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v6, :cond_0

    iput-boolean v5, v3, LX/atk;->A0E:Z

    const/4 v0, 0x4

    new-instance v12, LX/VRE;

    invoke-direct {v12, v3, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/amt;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "trusted_device_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v7, LX/ZuC;->A09:LX/ZuC;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/Zvf;->A05:LX/Zvf;

    const-string v1, "required params are null, cannot publish WRONG_CODE"

    new-instance v0, LX/byZ;

    invoke-direct {v0, v3, v5}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v0, v5}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, p2, v5}, LX/atk;->A06(LX/Zvf;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to encode the restartable WRONG_CODE payload."

    const-string v0, "OneTapOtcEventHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "Could not build the WRONG_CODE payload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/b3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b3Z;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/VRE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/biu;

    invoke-direct {v0, v3, v4, p2}, LX/biu;-><init>(LX/atk;LX/Zvf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private final onNativeSecretsTransferReady([B)V
    .locals 8

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aRU;->A00:LX/atk;

    iget-object v4, v2, LX/atk;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/atk;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    const-string v1, "SecretsTransfer transport was empty"

    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v2, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/atk;->A08:LX/amt;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v7, LX/VRE;

    invoke-direct {v7, v2, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/ZuC;->A03:LX/ZuC;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final onNativeSessionResponseReady([B)V
    .locals 8

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aRU;->A00:LX/atk;

    iget-object v4, v2, LX/atk;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/atk;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    const-string v1, "SessionResponse transport was empty"

    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v2, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/atk;->A08:LX/amt;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v7, LX/VRE;

    invoke-direct {v7, v2, v0}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/ZuC;->A08:LX/ZuC;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v1, "OneTapOtcWiringAdapter"

    const-string v0, "required params are null in onSessionResponseReady"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onNativeVerificationReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    if-eqz v0, :cond_0

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/aRU;->A00:LX/atk;

    iget-object v1, v2, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/biv;

    invoke-direct {v0, v2, v3, p4}, LX/biv;-><init>(LX/atk;[Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/lang/Integer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeGetState(J)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    iget-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
