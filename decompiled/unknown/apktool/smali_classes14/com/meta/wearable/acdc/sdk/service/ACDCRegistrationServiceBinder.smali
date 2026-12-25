.class public final Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c8C;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x6dda018c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.meta.wearable.acdc.sdk.ACDCRegistrationService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x5caede2a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCRegistrationCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    return-object v1

    :cond_1
    new-instance v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x2a577e66

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x50e37177

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public static A01(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    return-object v1

    :cond_1
    new-instance v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x691bef52

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x19c7305f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public static A02(Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;Ljava/lang/String;)V
    .locals 4

    const v0, 0x64d0f738

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "[SDK] "

    const-string v0, ": delegating to registrar.registerLinkableApp"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCRegistrationServiceBinder"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01:LX/c8C;

    const/16 v1, 0x17

    new-instance v0, LX/VSQ;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/c8C;->G2c(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x29953f3d

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method private final A03(Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;Ljava/lang/String;)V
    .locals 4

    const v0, 0x6ccb7a9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "[SDK] "

    const-string v0, ": delegating to registrar.unregisterLinkableApp"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCRegistrationServiceBinder"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01:LX/c8C;

    const/16 v1, 0x1a

    new-instance v0, LX/VSQ;

    invoke-direct {v0, p1, p0, p2, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/c8C;->Gkc(Lkotlin/jvm/functions/Function1;)V

    const v0, -0x76858ddc

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x3decbd57

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x165b3cf0

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    const v0, 0x4bf0ae57    # 3.1546542E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    const-string v1, "com.meta.wearable.acdc.sdk.ACDCRegistrationService"

    const/4 v5, 0x1

    move-object/from16 v12, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v17, p3

    if-lt v2, v5, :cond_0

    const v0, 0xffffff

    if-gt v2, v0, :cond_f

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v1, p4

    move-object/from16 v0, v17

    invoke-super {v12, v2, v6, v0, v1}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x7c9ceaac

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v1

    :pswitch_0
    sget-object v0, Lcom/meta/wearable/acdc/sdk/ACDCLogsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCLogsRequest;

    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v10, 0x0

    :goto_0
    const-string v13, "requestLogs success, logs length: "

    const v0, 0x6a849578

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-static {v5, v2, v10}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v6, LX/5si;->A00:LX/5si;

    iget v1, v2, Lcom/meta/wearable/acdc/sdk/ACDCLogsRequest;->maxLines:I

    const-string v0, "requestLogs with maxLines: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ACDCRegistrationServiceBinder"

    invoke-virtual {v6, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCLogsCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    if-eqz v10, :cond_2

    instance-of v0, v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;

    if-eqz v0, :cond_2

    check-cast v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;

    goto :goto_0

    :cond_2
    new-instance v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0x6ac505b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x36a3a2d0

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget v15, v2, Lcom/meta/wearable/acdc/sdk/ACDCLogsRequest;->maxLines:I

    const v0, 0x14e5e8d1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    sget-object v0, LX/a6s;->A00:LX/Ysj;

    if-nez v0, :cond_3

    const v0, -0x37b6cc79

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    const-string v2, "ACDC is not initialized. The dumper has not been registered.\nThis typically means ACDC.getInstance() has not been called yet in this app."

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v14

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    iget-object v15, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A04:Ljava/util/concurrent/Executor;

    new-instance v12, LX/bih;

    invoke-direct {v12, v14, v8}, LX/bih;-><init>([B[Landroid/os/ParcelFileDescriptor;)V

    invoke-interface {v15, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v13, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v14, Ljava/io/PrintWriter;

    invoke-direct {v14, v9}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0, v14}, LX/Ysj;->AqP(Ljava/io/PrintWriter;)V

    invoke-virtual {v14}, Ljava/io/Writer;->flush()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v14}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v9}, Ljava/io/Writer;->close()V

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x2650e386

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    if-lez v15, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_7

    const/4 v14, 0x0

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v16, v16, -0x1

    :cond_4
    add-int/lit8 v0, v16, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    :goto_3
    if-ltz v0, :cond_6

    :cond_5
    if-ge v14, v15, :cond_6

    add-int/lit8 v14, v14, 0x1

    if-ge v14, v15, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    goto :goto_3

    :cond_6
    if-ge v14, v15, :cond_8

    const v0, 0x70b97224

    goto :goto_4

    :cond_7
    const v0, 0x6fb10607

    goto :goto_4

    :cond_8
    invoke-static {v0, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x27e0549b

    :goto_4
    invoke-static {v0, v9}, LX/07F;->A09(II)V

    const v0, -0x636b2167

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    :try_start_5
    aget-object v8, v8, v11

    new-instance v2, Lcom/meta/wearable/acdc/sdk/ACDCLogsResponseSuccess;

    invoke-direct {v2, v8, v9, v0, v1}, Lcom/meta/wearable/acdc/sdk/ACDCLogsResponseSuccess;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;J)V

    const v0, -0x20e2d925

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCLogsCallback"

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v8, v11}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v8, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2662a4bb

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3e9cde43

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    throw v1
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    move-exception v1

    :try_start_8
    const-string v0, "[SDK->MWA] requestLogs.success: RemoteException"

    invoke-virtual {v6, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    move-exception v1

    :try_start_9
    const-string v0, "[SDK->MWA] requestLogs.success: client process died (DeadObjectException)"

    invoke-virtual {v6, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catchall_1
    move-exception v2

    const v0, -0x23d37d53

    :try_start_a
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {v14, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x2867e9f9

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    const v0, 0x628642d5

    :try_start_c
    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :try_start_d
    move-exception v1

    invoke-static {v9, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x6a82f783

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestLogs failure: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "Unknown error"

    :cond_9
    const/16 v0, 0x3e9

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCLogsResponseFailure;

    invoke-direct {v1, v0, v2}, Lcom/meta/wearable/acdc/sdk/ACDCLogsResponseFailure;-><init>(ILjava/lang/String;)V

    const v0, -0x75cfc04d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCLogsCallback"

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v11}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v10, Lcom/meta/wearable/acdc/sdk/ACDCLogsCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v0, v8, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x65e2c26f

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    goto :goto_7

    :catchall_5
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x51c37927

    invoke-static {v0, v9}, LX/07F;->A09(II)V

    throw v1
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "[SDK->MWA] requestLogs.failure: RemoteException"

    goto :goto_6

    :catch_4
    move-exception v1

    const-string v0, "[SDK->MWA] requestLogs.failure: client process died (DeadObjectException)"

    :goto_6
    invoke-virtual {v6, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const v0, 0x532692b3

    goto/16 :goto_c

    :pswitch_1
    sget-object v0, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    move-result-object v7

    const v0, 0x347f0c8b

    invoke-static {v1, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ACDCRegistrationServiceBinder"

    const-string v0, "[SDK<-MWA] startUnregistrationV2 (v2): received binder call from MWA, setting newUnregisterApiFound=true"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A06:Z

    const-string v0, "startUnregistrationV2"

    invoke-direct {v12, v7, v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03(Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v3

    const v0, -0x21c8a44f

    goto/16 :goto_a

    :pswitch_2
    sget-object v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A00(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    move-result-object v7

    const v0, -0x38c1f34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ACDCRegistrationServiceBinder"

    const-string v0, "[SDK<-MWA] startRegistrationV2 (v2): received binder call from MWA, setting newRegisterApiFound=true"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A05:Z

    const-string v0, "startRegistrationV2"

    invoke-static {v7, v12, v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02(Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v3

    const v0, 0x40e6044d

    goto :goto_a

    :pswitch_3
    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    move-result-object v7

    const v0, -0x57dc11d6    # -9.099961E-15f

    invoke-static {v7, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ACDCRegistrationServiceBinder"

    const-string v0, "[SDK<-MWA] startUnregistration (v1): received binder call from MWA"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A06:Z

    if-nez v0, :cond_b

    const-string v0, "[SDK<-MWA] startUnregistration (v1): processing (newUnregisterApiFound=false)"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startUnregistration"

    invoke-direct {v12, v7, v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03(Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const-string v0, "[SDK<-MWA] startUnregistration (v1): skipping because startUnregistrationV2 already handled"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :goto_8
    monitor-exit v3

    const v0, -0x779f2ae

    goto :goto_a

    :pswitch_4
    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A00(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    move-result-object v7

    const v0, -0x78332e0e

    invoke-static {v7, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ACDCRegistrationServiceBinder"

    const-string v0, "[SDK<-MWA] startRegistration (v1): received binder call from MWA"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A05:Z

    if-nez v0, :cond_c

    const-string v0, "[SDK<-MWA] startRegistration (v1): processing (newRegisterApiFound=false)"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startRegistration"

    invoke-static {v7, v12, v0}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02(Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v0, "[SDK<-MWA] startRegistration (v1): skipping because startRegistrationV2 already handled"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_9
    monitor-exit v3

    const v0, -0x390d74f

    :goto_a
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    goto :goto_d

    :pswitch_5
    sget-object v0, Lcom/meta/wearable/acdc/sdk/ForceDropLinkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0}, LX/002;->A0L(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/acdc/sdk/ForceDropLinkRequest;

    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_d

    const/4 v2, 0x0

    :goto_b
    const v0, 0xb55b9c3

    invoke-static {v3, v0}, LX/Yoh;->A09(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/5si;->A00:LX/5si;

    iget v1, v3, Lcom/meta/wearable/acdc/sdk/ForceDropLinkRequest;->transportType:I

    const-string v0, "[SDK<-MWA] forceDropLink: transportType="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACDCRegistrationServiceBinder"

    invoke-virtual {v6, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/big;

    invoke-direct {v0, v2, v3}, LX/big;-><init>(Lcom/meta/wearable/acdc/sdk/ForceDropLinkCallback$Stub$Proxy;Lcom/meta/wearable/acdc/sdk/ForceDropLinkRequest;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x3e5ac166

    :goto_c
    invoke-static {v0, v7}, LX/07F;->A09(II)V

    :goto_d
    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x714eb85

    goto :goto_e

    :cond_d
    const-string v0, "com.meta.wearable.acdc.sdk.ForceDropLinkCallback"

    invoke-interface {v6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v0, v2, Lcom/meta/wearable/acdc/sdk/ForceDropLinkCallback$Stub$Proxy;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ForceDropLinkCallback$Stub$Proxy;

    goto :goto_b

    :cond_e
    new-instance v2, Lcom/meta/wearable/acdc/sdk/ForceDropLinkCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x60f9fe6e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v6, v2, Lcom/meta/wearable/acdc/sdk/ForceDropLinkCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x5d3e2119

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_b

    :cond_f
    const v0, 0x5f4e5446

    if-ne v2, v0, :cond_0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x70c9bf16    # 4.9949997E29f

    :goto_e
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return v5

    :catchall_6
    move-exception v1

    monitor-exit v3

    const v0, -0x3e3f0024

    goto :goto_f

    :catchall_7
    move-exception v1

    monitor-exit v3

    const v0, 0x1c1b9222

    goto :goto_f

    :catchall_8
    move-exception v1

    monitor-exit v3

    const v0, 0x3a1af6cd

    goto :goto_f

    :catchall_9
    move-exception v1

    monitor-exit v3

    const v0, 0x238f0870

    :goto_f
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
