.class public final LX/VSQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/VSQ;->$t:I

    iput-object p3, p0, LX/VSQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VSQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    iget v0, p0, LX/VSQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/meta/common/monad/railway/Result;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x19

    :goto_0
    new-instance v0, LX/VSQ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v11, LX/ZuX;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    const-string v7, "[SDK->MWA] "

    invoke-static {v7, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": unregistration failed, error="

    invoke-static {v11, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ACDCRegistrationServiceBinder"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuX;->A03:LX/ZuX;

    if-eq v11, v0, :cond_0

    const-string v0, ".failureV2"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    :try_start_0
    const-string v8, "8.0.0.0.0"

    iget v3, v11, LX/ZuX;->errorCode:I

    iget-object v0, v11, LX/ZuX;->message:Ljava/lang/String;

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseFailure;

    invoke-direct {v1, v8, v3, v0}, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;

    const v0, 0x20840736

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0xf3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v10}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {v2, v0, v8, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x374f5855

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0xe33b318

    goto/16 :goto_3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_1
    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    const-string v7, "[SDK->MWA] "

    const-string v0, ": sending successV2 callback to MWA"

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ACDCRegistrationServiceBinder"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".successV2"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    :try_start_3
    const-string v0, "8.0.0.0.0"

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseSuccess;

    invoke-direct {v1, v0}, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseSuccess;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;

    const v0, -0x64be9876

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const/16 v0, 0xf3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v0}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v2, v0, v8, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1506791b

    goto/16 :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7281ce5e

    goto/16 :goto_3
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    :pswitch_2
    check-cast v11, Lcom/meta/common/monad/railway/Result;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/ZuX;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    const-string v7, "[SDK->MWA] "

    invoke-static {v7, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": registration failed, error="

    invoke-static {v11, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ACDCRegistrationServiceBinder"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZuX;->A03:LX/ZuX;

    if-eq v11, v0, :cond_0

    const-string v0, ".failureV2"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    :try_start_6
    const-string v8, "8.0.0.0.0"

    iget v3, v11, LX/ZuX;->errorCode:I

    iget-object v0, v11, LX/ZuX;->message:Ljava/lang/String;

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseFailure;

    invoke-direct {v1, v8, v3, v0}, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;

    const v0, 0x5be47c8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    const/16 v0, 0xf2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v10}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {v2, v0, v8, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x59bb8ee1

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1accb786

    goto :goto_3
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_4
    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    const-string v7, "[SDK->MWA] "

    const-string v0, ": sending successV2 callback to MWA"

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ACDCRegistrationServiceBinder"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".successV2"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    :try_start_9
    const-string v0, "8.0.0.0.0"

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseSuccess;

    invoke-direct {v1, v0}, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseSuccess;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;

    const v0, -0x5f9431d6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    const/16 v0, 0xf2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v0}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v2, v0, v8, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5da96a2a

    :goto_2
    invoke-static {v0, v9}, LX/07F;->A09(II)V

    goto/16 :goto_1

    :catchall_3
    move-exception v1

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x56a15cf6

    :goto_3
    invoke-static {v0, v9}, LX/07F;->A09(II)V

    throw v1
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v7, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": RemoteException"

    goto :goto_4

    :catch_1
    move-exception v2

    invoke-static {v7, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": client process died (DeadObjectException)"

    :goto_4
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v3

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/ipX;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/GVL;

    invoke-direct {v0, v3, v2, v1}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v4, v0}, LX/hd8;->A07(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_d
    iget-object v12, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v12, LX/UYv;

    iget-object v0, v12, LX/UYv;->A00:LX/U0B;

    iget-object v13, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/U3A;

    const/16 v14, 0x11

    new-instance v9, LX/VQQ;

    invoke-direct/range {v9 .. v14}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/U0B;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V75;

    invoke-direct {v0, v9}, LX/V75;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to enqueue prefetch completion"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/Mfw;

    iget-object v7, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/VSQ;->A02:Ljava/lang/String;

    check-cast v8, LX/A6j;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/A6j;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/8yL;

    iget-object v5, v2, LX/8yL;->A0B:Landroid/os/Handler;

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/B5k;

    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    new-instance v4, LX/iIB;

    invoke-direct {v4, v1, v2, v0, v3}, LX/iIB;-><init>(LX/B5k;LX/8yL;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v11, LX/AvA;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Wait for ended result: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x180

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v11, LX/AoP;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/AhH;

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/BVV;

    const-string v0, "onCallAccepted: active call ended"

    invoke-static {v2, v1, v0}, LX/AhH;->A08(LX/AhH;LX/BVV;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    sget-object v4, LX/4py;->A1V:LX/4py;

    iget-object v0, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v3

    const-string v1, "active_call_local_call_id"

    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "wait_for_call_condition_error"

    iget-object v0, v11, LX/AvA;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/TeU;

    iget-object v9, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v1, v3, LX/TeU;->A0A:LX/9jX;

    sget-object v0, LX/9jX;->A0J:LX/9jX;

    if-ne v1, v0, :cond_2

    const-string v7, "messenger_inbox_story_thread_active"

    :goto_5
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v11, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    sget-object v5, LX/5S8;->A2c:LX/5S8;

    new-instance v4, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v14}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v4, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A1N:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AFF;->A0x:Z

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v3, LX/TeU;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9w;

    invoke-direct {v0, v3, v2}, LX/V9w;-><init>(LX/TeU;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/9jX;->A0K:LX/9jX;

    if-ne v1, v0, :cond_3

    const-string v7, "messenger_inbox_story_thread_inactive"

    goto :goto_5

    :cond_3
    sget-object v0, LX/9jX;->A0H:LX/9jX;

    if-ne v1, v0, :cond_4

    const-string v7, "messenger_thread_list_profile_story_thread_active"

    goto :goto_5

    :cond_4
    const-string v7, "messenger_thread_list_profile_story_thread_inactive"

    goto :goto_5

    :pswitch_c
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/NaE;

    iget-object v5, v2, LX/NaE;->A0I:Landroid/os/Handler;

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0U;

    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    new-instance v4, LX/P5m;

    invoke-direct {v4, v1, v2, v0, v3}, LX/P5m;-><init>(LX/C0U;LX/NaE;Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Homebase voice transcription language is unsupported"

    :goto_7
    const/16 v0, 0x4e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Txb;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "Homebase voice transcription failed"

    goto :goto_7

    :pswitch_e
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1c3fb

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    sget v0, LX/OVo;->A01:I

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_10
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_7
    :goto_8
    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Khk;

    iget-object v2, v0, LX/Khk;->A02:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03:LX/Xqs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4I;

    invoke-virtual {v0, v1}, LX/W4I;->A00(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_9

    const v0, 0x7f142a0c

    invoke-static {v2, v0}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Fx;

    if-nez v0, :cond_a

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/Mfw;->AaH(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v3, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v6, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ub7;

    iget-object v7, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_b

    sget-object v0, LX/Vdz;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const/4 v0, 0x1

    invoke-static {v7, v6, v11, v0}, LX/Ub7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x2

    new-instance v1, LX/PPQ;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v6, v0, v1}, LX/Ub7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/dAi;->A02:LX/dAi;

    if-ne v11, v0, :cond_0

    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/S2V;

    iget-object v3, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qkx;

    const-string v2, "CALL_OBSERVER_TIMEOUT"

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v2, v1}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/j9r;

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6y;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    new-instance v0, LX/VBU;

    invoke-direct {v0, v3, v2, v1}, LX/VBU;-><init>(LX/j9r;LX/E6y;Ljava/lang/String;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v11, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "error"

    iget-object v0, p0, LX/VSQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/X2Q;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SignalUnknownCredential error"

    const/16 v0, 0x15c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    :try_start_e
    iget-object v0, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/8CG;

    invoke-interface {v0}, LX/8CG;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/privacy/zone/api/ZonedValue;-><init>(Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/6u4;

    invoke-direct {v1, v0}, LX/6u4;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, LX/7jU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7jU;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v4, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/RIp;

    iget-object v6, p0, LX/VSQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VSQ;->A02:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v5, LX/Uu6;

    invoke-direct {v5, v6, v4, v3, v2}, LX/Uu6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RIp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    const/16 v0, 0x43f6

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    invoke-virtual {v1, v5}, LX/2JK;->A00(LX/4Ha;)V

    const/16 v0, 0x4523

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/16 v0, 0xb

    new-instance v2, LX/UuJ;

    invoke-direct {v2, v0, v3, v1, v5}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x7

    new-instance v5, LX/UuI;

    invoke-direct/range {v5 .. v10}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v4, LX/RIp;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/SPW;

    invoke-direct {v0, v11, v1}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_f
    new-instance v3, LX/RGZ;

    invoke-direct {v3}, LX/RGZ;-><init>()V

    iget-object v0, p0, LX/VSQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TjX;

    iget-object v2, v0, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VSQ;->A02:Ljava/lang/String;

    sget-object v0, LX/Qkx;->A02:LX/Qkx;

    invoke-virtual {v3, v2, v0, v1, v11}, LX/RGZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v3

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_10
    iget-object v0, p0, LX/VSQ;->A00:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    check-cast v0, LX/13X;

    :try_start_11
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "phone_number_upsell_disable_call_intent_failure"

    const v0, 0x36800dd7

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    :cond_c
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_17
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
