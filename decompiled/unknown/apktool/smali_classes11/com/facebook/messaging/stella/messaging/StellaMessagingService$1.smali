.class public final Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/stella/messaging/StellaMessagingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x7702a419

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.messaging.stella.messaging.api.StellaMessagingInterface"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x7867a633

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/stella/messaging/StellaMessagingService;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;->A00:Lcom/facebook/messaging/stella/messaging/StellaMessagingService;

    invoke-direct {p0}, Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;-><init>()V

    const v0, -0x27859950

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x3bb6b5f5

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4b801bbd    # 1.6791418E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7c363177

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    const v0, 0x675c1db

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const-string v3, "com.facebook.messaging.stella.messaging.api.StellaMessagingInterface"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const v0, -0x5e32241e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v6, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;->A00:Lcom/facebook/messaging/stella/messaging/StellaMessagingService;

    invoke-static {v6, v10}, LX/RET;->A00(Landroid/content/Context;Ljava/lang/String;)LX/RET;

    move-result-object v5

    const-string v3, "MessagingService"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v9, LX/Qdo;

    invoke-direct {v9, v0, v5, v3}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/RRl;->A04()V

    :try_start_0
    iget-object v5, v6, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A02:LX/04d;

    iget-object v3, v6, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v5}, LX/RMB;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/04d;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    iget-object v5, v6, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A01:LX/QvZ;

    iget-object v7, v6, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/QZW;->A00:LX/QZW;

    invoke-virtual/range {v5 .. v10}, LX/QvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZW;LX/Qdo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-short v0, v9, LX/RRl;->A03:S

    invoke-static {v9, v0}, LX/RRl;->A03(LX/RRl;S)V
    :try_end_0
    .catch LX/Qno; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0x13599314

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    goto :goto_0

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_1

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x49816bda

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x5b7d0357

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v5, v0, LX/Qno;->errorResult:LX/Qlx;

    const-string v3, "StellaMessagingService"

    const-string v0, "Request not allowed"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/Qlv;->A0L:LX/Qlv;

    iget-object v0, v5, LX/Qlx;->message:Ljava/lang/String;

    invoke-virtual {v9, v3, v0, v1}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    iget-short v0, v9, LX/RRl;->A03:S

    invoke-static {v9, v0}, LX/RRl;->A03(LX/RRl;S)V

    invoke-static {v5}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x61710815

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x66dc1ce8

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return v1
.end method
