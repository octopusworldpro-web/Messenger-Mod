.class public abstract LX/bgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzn"


# instance fields
.field public A00:LX/4Pn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bgQ;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    move-object v5, p0

    instance-of v0, p0, LX/ZcP;

    if-eqz v0, :cond_2

    check-cast v5, LX/ZcP;

    iget-object v5, v5, LX/ZcP;->A00:LX/amH;

    iget-object v4, v5, LX/amH;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v1, v5, LX/amH;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v5, LX/amH;->A05:LX/akc;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/amH;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/amH;->A05:LX/akc;

    const-string v1, "Unbind from service."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/amH;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/amH;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v5, LX/amH;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/amH;->A04:Landroid/os/IInterface;

    iput-object v0, v5, LX/amH;->A02:Landroid/content/ServiceConnection;

    :cond_1
    invoke-static {v5}, LX/amH;->A00(LX/amH;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    instance-of v0, p0, LX/ZcS;

    if-eqz v0, :cond_8

    check-cast v5, LX/ZcS;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v6, v5, LX/ZcS;->A01:LX/aVv;

    iget-object v0, v6, LX/aVv;->A01:LX/amH;

    iget-object v8, v0, LX/amH;->A04:Landroid/os/IInterface;

    iget-object v4, v6, LX/aVv;->A03:Ljava/lang/String;

    const-string v2, "com.facebook.orca"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v13, "app_update"

    const-class v12, LX/aQv;

    monitor-enter v12
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v11, LX/aQv;->A00:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "java"

    const/16 v0, 0x2afc

    invoke-static {v1, v10, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v11, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v12

    const-string v0, "java"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "native"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_native_version"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v1, "unity"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_unity_version"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v1, "playcore.version.code"

    const/16 v0, 0x2afc

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "package.name"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v0, v6, LX/aVv;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    :try_start_7
    sget-object v1, LX/aVv;->A05:LX/akc;

    const-string v7, "The current version of the app could not be retrieved"

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/akc;->A00:Ljava/lang/String;

    const-string v0, " : "

    invoke-static {v1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    const-string v0, "app.version.code"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    :goto_3
    iget-object v0, v5, LX/ZcS;->A00:LX/4Pn;

    new-instance v2, Lcom/google/android/play/core/appupdate/zzq;

    invoke-direct {v2, v0, v6}, Lcom/google/android/play/core/appupdate/zzq;-><init>(LX/4Pn;LX/aVv;)V

    check-cast v8, Lcom/google/android/play/core/appupdate/internal/zzd;

    const v0, 0x32d3fe03

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const v0, 0xc91f37a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const-string v0, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x6b4afd66

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x2

    const v0, 0x767d01ec

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v1, v8, Lcom/google/android/play/core/appupdate/internal/zzd;->A00:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v6, v0, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7528c4c5

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    const v0, -0x5db3059c

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x30abea98

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    :try_start_c
    move-exception v6

    sget-object v4, LX/aVv;->A05:LX/akc;

    const-string v0, "com.facebook.orca"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "requestUpdateInfo(%s)"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/akc;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/akc;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    iget-object v1, v5, LX/ZcS;->A00:LX/4Pn;

    invoke-static {v6}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_8
    instance-of v0, p0, LX/ZcQ;

    if-eqz v0, :cond_9

    check-cast v5, LX/ZcQ;

    iget-object v0, v5, LX/ZcQ;->A00:LX/awf;

    iget-object v4, v0, LX/awf;->A00:LX/amH;

    iget-object v3, v4, LX/amH;->A05:LX/akc;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/amH;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/amH;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/amH;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/amH;->A0C:Z

    return-void

    :cond_9
    instance-of v0, p0, LX/ZcR;

    if-eqz v0, :cond_e

    check-cast v5, LX/ZcR;

    iget-object v0, v5, LX/ZcR;->A01:LX/awf;

    iget-object v6, v0, LX/awf;->A00:LX/amH;

    iget-object v3, v5, LX/ZcR;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_a

    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const-string v0, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/core/appupdate/internal/zzf;

    if-nez v0, :cond_b

    new-instance v2, Lcom/google/android/play/core/appupdate/internal/zzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x55452a5e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/core/appupdate/internal/zzd;->A00:Landroid/os/IBinder;

    const v0, 0x663a81c4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, 0x1d20d4f6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x65e9d3e2

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_4
    iput-object v2, v6, LX/amH;->A04:Landroid/os/IInterface;

    iget-object v7, v6, LX/amH;->A05:LX/akc;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    iget-object v0, v6, LX/amH;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v6, LX/amH;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_5
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_2
    :try_start_e
    move-exception v4

    const-string v3, "linkToDeath failed"

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/akc;->A00:Ljava/lang/String;

    const-string v0, " : "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_5
    iput-boolean v5, v6, LX/amH;->A0C:Z

    iget-object v2, v6, LX/amH;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_e
    check-cast v5, LX/ZcT;

    iget-object v6, v5, LX/ZcT;->A02:LX/amH;

    iget-object v3, v6, LX/amH;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    iget-object v4, v5, LX/ZcT;->A00:LX/4Pn;

    iget-object v0, v6, LX/amH;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/4Pn;->A00:LX/4Po;

    new-instance v1, LX/bQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bQL;->A01:LX/amH;

    iput-object v4, v1, LX/bQL;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    iget-object v0, v6, LX/amH;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v2, v6, LX/amH;->A05:LX/akc;

    const-string v1, "Already connected to the service."

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v5, LX/ZcT;->A01:LX/bgQ;

    iget-object v0, v6, LX/amH;->A04:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, v6, LX/amH;->A0C:Z

    if-nez v0, :cond_11

    iget-object v8, v6, LX/amH;->A05:LX/akc;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v8, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LX/amH;->A09:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/awf;

    invoke-direct {v4, v6}, LX/awf;-><init>(LX/amH;)V

    iput-object v4, v6, LX/amH;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/amH;->A0C:Z

    iget-object v1, v6, LX/amH;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/amH;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_14

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v8, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v6, LX/amH;->A0C:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bgQ;

    new-instance v1, LX/btr;

    invoke-direct {v1}, LX/btr;-><init>()V

    iget-object v0, v0, LX/bgQ;->A00:LX/4Pn;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    goto :goto_7

    :cond_11
    iget-boolean v0, v6, LX/amH;->A0C:Z

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/amH;->A05:LX/akc;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/akc;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/amH;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, LX/bgQ;->run()V

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_14
    :goto_8
    monitor-exit v3

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_9
    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/bgQ;->A00:LX/4Pn;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    :cond_15
    return-void
.end method
