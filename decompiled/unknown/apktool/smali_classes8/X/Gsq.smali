.class public final LX/Gsq;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Gsq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/A9p;

    const-string v5, "mode(Lcom/facebook/auth/usersession/FbUserSession;)J"

    const-string v4, "mode"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/IUy;

    const-string v5, "handleToggle(Z)V"

    const-string v4, "handleToggle"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/IUw;

    const-string v5, "logOsBlockedMasterSwitchEvent(Lcom/facebook/messaging/messengerprefs/OsBlockedMasterSwitchTelemetry$Action;)V"

    const-string v4, "logOsBlockedMasterSwitchEvent"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/IUw;

    const-string v5, "onTargetPositionResolved(I)V"

    const-string v4, "onTargetPositionResolved"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/ORx;

    const-string v5, "cached(Ljava/lang/String;)Lcom/facebook/messaging/homebase/data/HomebaseHouseholdRef;"

    const-string v4, "cached"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/Iy1;

    const-string v5, "open(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "open"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/Iy1;

    const-string v5, "seal(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "seal"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/IxJ;

    const-string v5, "createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;"

    const-string v4, "createContext"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/IUz;

    const-string v5, "setPaused(Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJob;)V"

    const-string v4, "setPaused"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/JAi;

    const-string v5, "decode([B)Lcom/facebook/hatch/host/credentials/FbHatchClientTokenMint$Minted;"

    const-string v4, "decode"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/Gsq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/IUw;

    iput v0, v1, LX/IUw;->A12:I

    iget-object v0, v1, LX/IUw;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/IUw;->A0C:Landroid/os/Handler;

    new-instance v0, LX/JWb;

    invoke-direct {v0, v1}, LX/JWb;-><init>(LX/IUw;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v1, LX/IUw;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/IqW;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/IUz;

    iget-object v0, v8, LX/IUz;->A07:Ljava/util/Set;

    iget-object v2, v7, LX/IqW;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/IUz;->A04:LX/3F6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v6, v7, LX/IqW;->A00:LX/Ihg;

    sget-object v0, LX/Ihg;->A02:LX/Ihg;

    if-ne v6, v0, :cond_2

    const/4 v10, 0x1

    sget-object v0, LX/Ihg;->A03:LX/Ihg;

    :goto_1
    invoke-static {v0, v8, v2}, LX/IUz;->A05(LX/Ihg;LX/IUz;Ljava/util/List;)V

    invoke-virtual {v8}, LX/C0S;->A1x()V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, v8, LX/IUz;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v9, 0x0

    new-instance v5, LX/Jcw;

    invoke-direct/range {v5 .. v10}, LX/Jcw;-><init>(LX/Ihg;LX/IqW;LX/IUz;LX/4I3;Z)V

    invoke-static {v0, v5, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/Ihk;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    iget-object v0, v0, LX/IUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_account_settings_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const-string v1, "item_click"

    :goto_2
    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notifications_os_blocked_master_switch"

    const-string v0, "setting_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_3
    const-string v1, "item_impression"

    goto :goto_2

    :pswitch_3
    check-cast v7, [B

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v1, v7

    const/16 v0, 0xc

    const-string v4, "Invalid client grant record"

    if-gt v0, v1, :cond_7

    const v0, 0x1000d

    if-ge v1, v0, :cond_7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v3, v0}, LX/JAi;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/FmM;

    invoke-direct {v0, v2, v1}, LX/FmM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v3, v1}, LX/JAi;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Invalid client grant version"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v7, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/IxJ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "FBTigonNoise.createContext called on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x1121023

    const-string v0, "create_noise_context_main_thread"

    invoke-static {v2, v0, v3, v1}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_8
    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/IxJ;->A00:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    if-nez v1, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/IxJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    iget-object v2, v3, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    instance-of v0, v2, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    invoke-direct {v1, v2, v0}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    invoke-virtual {v1, v3}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->attachTo(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v4, LX/IxJ;->A00:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    goto :goto_5

    :cond_9
    const-string v0, "Failed to attach Noise to FBTigonService"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "FBTigonService Noise needs an MNS source holder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Failed to load Noise for FBTigonService"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v4

    invoke-virtual {v1, v7}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Iy1;

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    iget-object v0, v2, LX/Iy1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Key;

    if-nez v1, :cond_c

    iget-object v0, v2, LX/Iy1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Key;

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    iget-object v0, v2, LX/Iy1;->A02:[B

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-static {v7}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1."

    const-string v0, "."

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/Iy1;

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v7, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v2, "Invalid envelope"

    if-ne v1, v0, :cond_f

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v3, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v1, v5

    const/16 v0, 0xc

    if-ne v1, v0, :cond_e

    array-length v1, v4

    const/16 v0, 0x10

    if-lt v1, v0, :cond_e

    iget-object v0, v6, LX/Iy1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Ljava/security/Key;

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/16 v1, 0x80

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v1, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v2, v7, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, v6, LX/Iy1;->A02:[B

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v2, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "Key unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ORx;

    iget-object v0, v0, LX/ORx;->A01:LX/ON3;

    invoke-virtual {v0, v7}, LX/ON3;->A00(Ljava/lang/String;)LX/O15;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/IUy;

    iget-object v0, v4, LX/IUy;->A05:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-boolean v5, v4, LX/IUy;->A06:Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Jcs;

    invoke-direct {v1, v4, v3, v0, v5}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/IUy;->A05:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204f400080b31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
