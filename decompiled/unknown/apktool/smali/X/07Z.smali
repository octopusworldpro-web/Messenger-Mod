.class public final LX/07Z;
.super LX/177;
.source ""


# instance fields
.field public A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;


# virtual methods
.method public A00()Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.profilo.NON_MAIN_PROCESS_STARTED_V5"

    .line 1
    .line 2
    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.profilo.MAIN_PROCESS_STARTED_V5"

    .line 1
    .line 2
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 0
    const v0, 0x3fdee3c4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "com.facebook.profilo.NON_MAIN_PROCESS_STARTED_V5"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const v0, -0x2cd3c2f4

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v3, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "pid"

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const v0, 0x3c1d285a

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "parcel"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;->A00:Landroid/os/IBinder;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->A00(Landroid/os/IBinder;)Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, p0, LX/07Z;->A00:Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceListener;->FXN(Lcom/facebook/profilo/ipc/IProfiloMultiProcessTraceService;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    const-string v1, "ProfiloMainBroadcastReceiver"

    .line 68
    .line 69
    const-string v0, "Failed to retrieve listener from parcel"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v2

    .line 73
    const-string v1, "ProfiloMainBroadcastReceiver"

    .line 74
    .line 75
    const-string v0, "Failed to call method onReceive on listener.  Listener\'s process is dead"

    .line 76
    .line 77
    :goto_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :goto_2
    const v0, -0x68b3ffcf

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const v0, 0x43071a97

    .line 85
    .line 86
    .line 87
    goto :goto_0
.end method
