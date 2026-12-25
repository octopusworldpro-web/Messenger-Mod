.class public final Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/stella/contacts/StellaContactsService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x192c7818

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.messaging.stella.contacts.api.StellaContactsInterface"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x4e3a9db6    # 7.827245E8f

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/stella/contacts/StellaContactsService;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;->A00:Lcom/facebook/messaging/stella/contacts/StellaContactsService;

    invoke-direct {p0}, Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;-><init>()V

    const v0, -0x13e96f34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x79c65177

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x3a91b05c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2b048136

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 15

    const v0, -0x5702f921

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const-string v2, "com.facebook.messaging.stella.contacts.api.StellaContactsInterface"

    const/4 v1, 0x1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p1

    if-lt v4, v1, :cond_4

    const v0, 0xffffff

    if-gt v4, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne v4, v1, :cond_4

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-string v4, "failed_action"

    const v0, -0x6bc1f680

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x2a0e3fb6

    new-instance v12, LX/QZW;

    invoke-direct {v12, v0, v9}, LX/RRv;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    iget-object v8, v12, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v8, :cond_0

    iget v0, v12, LX/RRv;->A00:I

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    :try_start_0
    iget-object v10, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;->A00:Lcom/facebook/messaging/stella/contacts/StellaContactsService;

    invoke-static {v10, v14}, LX/RET;->A00(Landroid/content/Context;Ljava/lang/String;)LX/RET;

    move-result-object v9

    const-string v8, "ContactsService"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v13, LX/Qdo;

    invoke-direct {v13, v0, v9, v8}, LX/Qdo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/RET;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/RRl;->A04()V

    iget-object v0, v13, LX/Qdo;->A00:LX/RET;

    iget-object v8, v0, LX/RET;->A02:Ljava/lang/String;

    const-string v0, "ipc_session_id"

    invoke-virtual {v12, v0, v8}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A01:LX/04d;

    if-nez v0, :cond_1

    const-string v0, "trustedCaller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v7, v11, v0}, LX/RMB;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/04d;)V

    iget-object v9, v10, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A00:LX/QvZ;

    if-nez v9, :cond_2

    const-string v0, "requestDispatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {v9 .. v14}, LX/QvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZW;LX/Qdo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-short v0, v13, LX/RRl;->A03:S

    invoke-static {v13, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_2
    :try_end_1
    .catch LX/Qno; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v8, v0, LX/Qno;->errorResult:LX/Qlx;

    const-string v9, "StellaContactsService"

    const-string v7, "Request not allowed %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/Qlv;->A0L:LX/Qlv;

    iget-object v0, v8, LX/Qlx;->message:Ljava/lang/String;

    invoke-virtual {v13, v7, v0, v1}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    iget-short v0, v13, LX/RRl;->A03:S

    invoke-static {v13, v0}, LX/RRl;->A03(LX/RRl;S)V

    const-string v0, "not_allowed"

    invoke-virtual {v12, v0}, LX/QZW;->A07(Ljava/lang/String;)V

    invoke-static {v8}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/RRv;->A00()V

    const v0, -0x76b1bb99

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_3
    invoke-virtual {v12, v4, v2}, LX/RRv;->A06(Ljava/lang/String;Z)V

    const v0, 0x7d945087

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-virtual {v12, v4, v2}, LX/RRv;->A06(Ljava/lang/String;Z)V

    const v0, -0x3519130d    # -7566969.5f

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v12}, LX/RRv;->A00()V

    const v0, 0x7fba64fd

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1

    :cond_3
    const v0, 0x5f4e5446

    if-ne v4, v0, :cond_4

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x178deea0

    goto :goto_4

    :cond_4
    move/from16 v0, p4

    invoke-super {p0, v4, v3, v6, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x3a71b05d

    goto :goto_4

    :goto_2
    invoke-virtual {v12}, LX/RRv;->A00()V

    const v0, 0x5d9b2ae2

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    invoke-virtual {v6}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x2fb67f6d

    :goto_4
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return v1
.end method
