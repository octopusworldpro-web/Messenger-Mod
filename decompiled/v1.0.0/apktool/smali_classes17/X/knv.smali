.class public final LX/knv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11W;


# instance fields
.field public final synthetic A00:LX/kbz;


# direct methods
.method public constructor <init>(LX/kbz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/knv;->A00:LX/kbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/knv;->A00:LX/kbz;

    iget-object v0, v0, LX/kbz;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F0m(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/knv;->A00:LX/kbz;

    iget-object v0, v1, LX/kbz;->A0D:LX/kTr;

    iget-object v7, v1, LX/kbz;->A0W:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_0
    const v0, -0x38fd2674

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x19e9697a

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x209a800c

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onClientFailed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F2Z()V
    .locals 8

    iget-object v1, p0, LX/knv;->A00:LX/kbz;

    invoke-static {v1}, LX/kbz;->A01(LX/kbz;)V

    iget-object v0, v1, LX/kbz;->A0D:LX/kTr;

    iget-object v6, v1, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_0
    const v0, 0x5b67800d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0xbe01913

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1c485f5d

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onConnectionConnecting"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F2d()V
    .locals 8

    iget-object v1, p0, LX/knv;->A00:LX/kbz;

    invoke-static {v1}, LX/kbz;->A01(LX/kbz;)V

    invoke-static {v1}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v1, LX/kbz;->A0D:LX/kTr;

    iget-object v6, v1, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_0
    const v0, -0x6a7c9daa

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7694cb7f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x44ce8ced

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onConnectionEstablished"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F2j(LX/0ra;)V
    .locals 11

    iget-object v3, p0, LX/knv;->A00:LX/kbz;

    invoke-virtual {p1}, LX/0ra;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0ra;->A05()Ljava/lang/Object;

    invoke-virtual {p1}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xQ;

    :goto_0
    sget-object v0, LX/0xQ;->A04:LX/0xQ;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x136

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "EXTRA_NO_AUTH_USER_ID"

    iget-object v0, v3, LX/kbz;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/kbz;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const-string v1, "????"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const-string v0, "EXTRA_NO_AUTH_ACCESS_TOKEN_SHORT"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/kbz;->A03:LX/SaM;

    invoke-interface {v0, v5}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-boolean v0, v3, LX/kbz;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/kbz;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v3, LX/kbz;->A0U:Ljava/lang/Runnable;

    const-wide/16 v6, 0x78

    :goto_2
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, v3, LX/kbz;->A0D:LX/kTr;

    iget-object v7, v3, LX/kbz;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_0
    const v0, -0x76586fc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v4, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x358d025d

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x57c44e8a

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onConnectFailed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v3, LX/kbz;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v3, LX/kbz;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v3, LX/kbz;->A0V:Ljava/lang/Runnable;

    const-wide/16 v6, 0xf

    goto :goto_2

    :cond_4
    sget-object v2, LX/0xQ;->A02:LX/0xQ;

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/kbz;->A01(LX/kbz;)V

    iget-object v0, v3, LX/kbz;->A0D:LX/kTr;

    iget-object v6, v3, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_3
    const v0, -0x7c06b058

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3f5885ed

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x26909e7f

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onConnectionLost"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public F3u()V
    .locals 0

    return-void
.end method

.method public FN8()V
    .locals 0

    return-void
.end method

.method public FWD(LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V
    .locals 8

    iget-object v2, p0, LX/knv;->A00:LX/kbz;

    iget-object v0, v2, LX/kbz;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/ksN;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p6

    invoke-direct/range {v1 .. v7}, LX/ksN;-><init>(LX/kbz;LX/0gU;Ljava/lang/String;[BJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G7j(JLjava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/knv;->A00:LX/kbz;

    const/16 v0, 0x174

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object v0, v1, LX/kbz;->A09:Lcom/facebook/mqtt/debug/MqttStats;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/mqtt/debug/MqttStats;->A01(JLjava/lang/String;Z)V

    return-void
.end method

.method public GYq()Z
    .locals 4

    iget-object v3, p0, LX/knv;->A00:LX/kbz;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/kbz;->A0N:LX/17s;

    invoke-interface {v0, v1}, LX/17s;->GYr(Ljava/util/Map;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/kbz;->A0C:LX/Wye;

    iget-object v0, v0, LX/Wye;->A0G:LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v1

    sget-object v0, LX/0CR;->A00:LX/0CR;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public onConnectSent()V
    .locals 8

    iget-object v1, p0, LX/knv;->A00:LX/kbz;

    invoke-static {v1}, LX/kbz;->A01(LX/kbz;)V

    iget-object v0, v1, LX/kbz;->A0D:LX/kTr;

    iget-object v6, v1, LX/kbz;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/kTr;->A00:Lcom/facebook/multiusermqtt/MultiuserMqttService;

    iget-object v0, v0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;

    :try_start_0
    const v0, 0x6b6289e2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6ac98f90

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7c3092be

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MultiuserMqttService"

    const-string v0, "onConnectSent"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
