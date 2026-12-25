.class public final LX/17B;
.super LX/177;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00()Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;
    .locals 2

    .line 0
    iget-object v0, p0, LX/17B;->A00:Landroid/os/IBinder;

    .line 1
    .line 2
    new-instance v1, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, Lcom/facebook/profilo/multiprocess/ProfiloIPCParcelable;->A00:Landroid/os/IBinder;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.profilo.MAIN_PROCESS_STARTED_V5"

    .line 1
    .line 2
    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.profilo.NON_MAIN_PROCESS_STARTED_V5"

    .line 1
    .line 2
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 0
    const v0, -0xddb774c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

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
    const-string v0, "com.facebook.profilo.MAIN_PROCESS_STARTED_V5"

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
    const v0, -0x24d53f84

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, LX/17B;->A01:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, LX/177;->A03(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x3a2e95ed

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method
