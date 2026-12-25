.class public final Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/stella/calling/StellaCallingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x22b26d02

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.messaging.stella.calling.api.StellaCallingInterface"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x3910473b

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/stella/calling/StellaCallingService;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;->A00:Lcom/facebook/messaging/stella/calling/StellaCallingService;

    invoke-direct {p0}, Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;-><init>()V

    const v0, -0x41848343

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4204834a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x361ae76e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x34478f92    # -2.4174812E7f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    const v0, -0x23bc7c2c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const-string v1, "com.facebook.messaging.stella.calling.api.StellaCallingInterface"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_4

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v2, :cond_4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const v0, -0x36532eb3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;->A00:Lcom/facebook/messaging/stella/calling/StellaCallingService;

    invoke-static {v7, v11}, LX/RET;->A00(Landroid/content/Context;Ljava/lang/String;)LX/RET;

    move-result-object v5

    const-string v1, "CallingService"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v10, LX/Qdo;

    invoke-direct {v10, v0, v5, v1}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/RRl;->A04()V

    iget-object v0, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A05:LX/04d;

    const/4 v6, 0x0

    invoke-static {v7, v6, v8, v0}, LX/RMB;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/04d;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810193000610f7L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/Qno; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CALL_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "notification"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v5, LX/0JO;

    invoke-direct {v5, v7, v6}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "Ray-Ban Stories"

    invoke-virtual {v5, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const-string v0, "Call initiated from Ray-Ban"

    invoke-virtual {v5, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    iput v0, v5, LX/0JO;->A04:I

    const v0, 0x7f0801a7

    invoke-virtual {v5, v0}, LX/0JO;->A0A(I)V

    iput-boolean v2, v5, LX/0JO;->A0j:Z

    iget-object v0, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-virtual {v0}, LX/1wQ;->A0O()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v1, v5, LX/0JO;->A0T:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v1

    const/16 v0, 0x4e3b

    invoke-static {v1, v7, v0}, LX/0Bt;->A05(Landroid/app/Notification;Landroid/app/Service;I)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Qno; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v5

    const-string v1, "StellaCallingService"

    const-string v0, "Operation failed"

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v6, v7, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A00:LX/QvZ;

    if-nez v6, :cond_2

    const-string v0, "requestDispatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/QZW;->A00:LX/QZW;

    invoke-virtual/range {v6 .. v11}, LX/QvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZW;LX/Qdo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-short v0, v10, LX/RRl;->A03:S

    invoke-static {v10, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_1
    :try_end_2
    .catch LX/Qno; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v5, v0, LX/Qno;->errorResult:LX/Qlx;

    const-string v1, "StellaCallingService"

    const-string v0, "Request not allowed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qlv;->A0L:LX/Qlv;

    iget-object v0, v5, LX/Qlx;->message:Ljava/lang/String;

    invoke-virtual {v10, v1, v0, v2}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-static {v10, v0}, LX/RRl;->A03(LX/RRl;S)V

    invoke-static {v5}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x20672c52

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_2

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x6ebead9d

    goto :goto_3

    :goto_1
    const v0, 0x25d40843

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x6ab81dc9

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v2

    :cond_4
    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x6e7356d0

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return v1
.end method
