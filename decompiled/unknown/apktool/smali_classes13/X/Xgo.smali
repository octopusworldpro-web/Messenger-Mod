.class public final LX/Xgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Xgo;->$t:I

    iput-object p2, p0, LX/Xgo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;
    .locals 3

    const-string v0, "com.fbpay.w3c.FBPaymentService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/fbpay/w3c/FBPaymentService;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/fbpay/w3c/FBPaymentService;

    return-object v2

    :cond_0
    new-instance v2, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x53197e98

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x5d16aba2

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/Xgo;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/RP1;

    iget-object v2, v3, LX/RP1;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "binding_died"

    iput-object v0, v3, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v3, LX/RP1;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/RP1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, LX/Xgo;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    const-string v5, "onNullBinding, component name "

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/RP1;

    iget-object v2, v3, LX/RP1;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "null_binding"

    iput-object v0, v3, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-boolean v4, v3, LX/RP1;->A0A:Z

    iget-object v0, v3, LX/RP1;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-static {p1, v5}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    iget v0, p0, LX/Xgo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iget-object v4, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v3, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "onServiceConnected: Connected to "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onServiceConnected: Rejecting untrusted "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V

    iget-object v2, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/WlS;->A03:LX/WlS;

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v7, v1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/IInterface;

    if-eqz p2, :cond_1

    iput-object v5, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    const/4 v1, 0x1

    new-instance v0, LX/awz;

    invoke-direct {v0, v6, v1}, LX/awz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, v7}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_1
    const/4 v0, 0x1

    new-instance v2, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v2, v0, v5}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onServiceConnected: Failed to get service. Remote process most likely dead"

    invoke-virtual {v4, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    sget-object v0, LX/WlS;->A02:LX/WlS;

    new-instance v2, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v2, v7, v0}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    :goto_0
    invoke-static {p0, v6}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "onServiceConnected: Already resumed, ignoring resume"

    invoke-virtual {v4, v3, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v8, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/XU5;

    monitor-enter v8
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object p2, v8, LX/XU5;->A01:Landroid/os/IBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v8

    iget-object v0, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T9;

    invoke-interface {v0, p2}, LX/0T9;->accept(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Xgo;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/XU5;->A08:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, -0x389702c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v7, "com.fbpay.w3c.FBPaymentService"

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1a5aee83

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    invoke-static {p2}, LX/Xgo;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/XU5;->A07:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, -0x38f6c3eb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7e64f394

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    invoke-static {p2}, LX/Xgo;->A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;

    move-result-object v4

    iget-object v1, v8, LX/XU5;->A09:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    check-cast v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    const v0, 0x218b34ec

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v4, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2, v5, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2b309eaa

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6dc47ac4

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x75a83395

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x16f7f3ed

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    goto :goto_2

    :catchall_3
    move-exception v1

    monitor-exit v8

    :goto_2
    throw v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_3
    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v5, LX/RP1;

    const-string v0, "com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    if-eqz v0, :cond_4

    :goto_3
    iget-object v3, v5, LX/RP1;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    monitor-enter v3

    goto :goto_4

    :cond_4
    new-instance v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b592889

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x3b33b636

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_3

    :goto_4
    :try_start_a
    iget-object v0, v5, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v2, v0, :cond_5

    const-string v0, "connected"

    iput-object v0, v5, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/RP1;->A0A:Z

    iget-object v0, v5, LX/RP1;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    invoke-virtual {v2, v4}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/client/MfaServiceConnection;

    iput-object p2, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, LX/Tr3;->A02:LX/Tr3;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, LX/Xgo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iget-object v4, v5, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v3, v5, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "onServiceDisconnected: Disconnected from "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/RP1;

    iget-object v3, v2, LX/RP1;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xd0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v2, LX/RP1;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v3, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/XU5;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v3, LX/XU5;->A00:Landroid/content/ServiceConnection;

    iput-object v0, v3, LX/XU5;->A01:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/Xgo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    iget-object v1, p0, LX/Xgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, LX/Tr3;->A03:LX/Tr3;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
