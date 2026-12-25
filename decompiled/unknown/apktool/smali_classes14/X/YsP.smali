.class public final LX/YsP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/63n;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/YsP;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/YsP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YsP;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/YsP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YsP;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/YsP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YsP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YsP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YsP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/WlS;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/ZuV;->A07:LX/ZuV;

    :goto_0
    invoke-static {v0, v3}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/ZuV;->A04:LX/ZuV;

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v6, LX/KNp;

    iget-object v1, v6, LX/KNp;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/jpZ;->A1p:LX/jpZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v5, LX/FGZ;

    iget v3, v5, LX/FGZ;->A00:I

    sget-object v2, LX/FGZ;->A03:[I

    const/16 v1, 0x8

    :goto_3
    add-int/lit8 v0, v1, -0x1

    aget v1, v2, v1

    if-lt v1, v3, :cond_2

    if-ltz v0, :cond_3

    move v1, v0

    goto :goto_3

    :pswitch_2
    iget-object v6, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v6, LX/KNp;

    iget-object v1, v6, LX/KNp;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/jpZ;->A1q:LX/jpZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v5, LX/FGZ;

    iget v4, v5, LX/FGZ;->A00:I

    sget-object v3, LX/FGZ;->A03:[I

    const/16 v2, 0x9

    const/4 v0, 0x0

    :goto_4
    aget v1, v3, v0

    if-gt v1, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_3

    goto :goto_4

    :cond_2
    iput v1, v5, LX/FGZ;->A00:I

    invoke-static {v5}, LX/FGZ;->A00(LX/FGZ;)V

    :cond_3
    iget-object v0, v6, LX/KNp;->A00:LX/FGZ;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/KNp;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v0, v6}, LX/KNp;->A05(LX/FGZ;LX/KNp;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/KgO;

    iget-object v0, v0, LX/KgO;->A02:LX/Fia;

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/meta/wearable/acdc/ACDCService;

    const-string v5, "ACDCSecureRegistrarDelegate"

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/63n;

    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;

    invoke-direct {v4, v1, v0}, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v6, v1, LX/63n;->A00:LX/5sM;

    sget-object v2, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6}, LX/5sM;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/meta/connectivity/airshield/security/PrivateKey;->A00()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :try_start_2
    iget-object v0, v6, LX/5sM;->A00:LX/5sP;

    invoke-virtual {v0, v1}, LX/5sP;->A02(Lcom/meta/connectivity/airshield/security/PrivateKey;)V

    iget-object v0, v6, LX/5sM;->A01:LX/5sP;

    invoke-virtual {v0, v1}, LX/5sP;->A02(Lcom/meta/connectivity/airshield/security/PrivateKey;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v2

    const-string v0, "8.0.0.0.0"

    new-instance v1, Lcom/meta/wearable/acdc/AppRegisterRequest;

    invoke-direct {v1, v2, v0}, Lcom/meta/wearable/acdc/AppRegisterRequest;-><init>([BLjava/lang/String;)V

    :try_start_4
    sget-object v8, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] registerLinkableApp: calling registerLinkableApp on MWA service"

    invoke-virtual {v8, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x43e7e287

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v0, "com.meta.wearable.acdc.ACDCService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v6, v3}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v6, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6d4d1456

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    const-string v0, "[SDK->MWA] registerLinkableApp: binder call to MWA returned"

    invoke-virtual {v8, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3de86e2e

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    throw v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] registerLinkableApp: DeadObjectException - MWA dropped the IPC connection"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A03:LX/ZuX;

    goto :goto_5

    :catch_1
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] registerLinkableApp: SecurityException"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A0A:LX/ZuX;

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "getOrGenerateKey: airshield native crypto is unavailable"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, LX/ZuX;->A07:LX/ZuX;

    goto :goto_5

    :catch_3
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] registerLinkableApp: generic failure"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A05:LX/ZuX;

    :goto_5
    const v0, 0x57d692d5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    const v0, -0x613d815b

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/WlS;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK] registerLinkableApp: failed to bind to MWA service, error="

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCSecureRegistrarDelegate"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, Lcom/meta/wearable/acdc/ACDCService;

    const-string v5, "ACDCSecureRegistrarDelegate"

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "8.0.0.0.0"

    new-instance v9, Lcom/meta/wearable/acdc/AppUnregisterRequest;

    invoke-direct {v9, v0}, Lcom/meta/wearable/acdc/AppUnregisterRequest;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/63n;

    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;

    invoke-direct {v4, v1, v0}, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;-><init>(LX/63n;Lkotlin/jvm/functions/Function1;)V

    :try_start_9
    sget-object v8, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: calling unregisterApp (v2) on MWA service"

    invoke-virtual {v8, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x39de5369

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    const-string v0, "com.meta.wearable.acdc.ACDCService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v6, v3}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x6

    invoke-interface {v1, v0, v6, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3810f495

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    const-string v0, "[SDK->MWA] unregisterLinkableApp: unregisterApp (v2) binder call returned"

    invoke-virtual {v8, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3b7435e5

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    throw v1
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_4
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: DeadObjectException - MWA dropped the IPC connection"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A03:LX/ZuX;

    goto :goto_6

    :catch_5
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: SecurityException"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A0A:LX/ZuX;

    goto :goto_6

    :catch_6
    move-exception v2

    sget-object v1, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: generic failure"

    invoke-virtual {v1, v5, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/ZuX;->A05:LX/ZuX;

    :goto_6
    const v0, 0x78497ed5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_7
    const v0, 0x57e626d5

    :goto_7
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/WlS;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "[SDK] unregisterLinkableApp: failed to bind to MWA service, error="

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCSecureRegistrarDelegate"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/ZuX;->A0A:LX/ZuX;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/ZuX;->A04:LX/ZuX;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/imP;

    sget-object v0, LX/TqI;->A03:LX/TqI;

    sget-object v1, LX/TqI;->A04:LX/TqI;

    invoke-interface {p1, v0, v1}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    :goto_8
    iget-object v0, v0, LX/amh;->A01:LX/grG;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/grG;->A00:LX/iqM;

    goto :goto_b

    :cond_b
    sget-object v0, LX/TqI;->A02:LX/TqI;

    invoke-interface {p1, v1, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    goto :goto_8

    :pswitch_9
    check-cast p1, LX/TqI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    :goto_9
    iget-object v0, v0, LX/amh;->A01:LX/grG;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    goto :goto_9

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/imP;

    sget-object v0, LX/TqI;->A03:LX/TqI;

    sget-object v1, LX/TqI;->A04:LX/TqI;

    invoke-interface {p1, v0, v1}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    :goto_a
    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/gs4;->A02:LX/iqM;

    :goto_b
    if-eqz v0, :cond_f

    return-object v0

    :cond_e
    sget-object v0, LX/TqI;->A02:LX/TqI;

    invoke-interface {p1, v1, v0}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    goto :goto_a

    :cond_f
    sget-object v0, LX/hdQ;->A00:LX/hkw;

    return-object v0

    :pswitch_b
    check-cast p1, LX/TqI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    :goto_c
    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_10

    iget v2, v0, LX/gs4;->A00:F

    :cond_10
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    goto :goto_c

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/YsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCv;

    iget-object v0, p0, LX/YsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/ihD;

    iput-object v0, v1, LX/WCv;->A01:LX/ihD;

    invoke-virtual {v1}, LX/WCv;->A0B()V

    const/4 v1, 0x0

    new-instance v0, LX/UgQ;

    invoke-direct {v0, v1}, LX/UgQ;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
