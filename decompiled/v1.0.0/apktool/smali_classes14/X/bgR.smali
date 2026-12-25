.class public abstract LX/bgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzj"


# instance fields
.field public A00:LX/4Pn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/bgR;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    move-object v4, p0

    instance-of v0, p0, LX/ZcZ;

    if-eqz v0, :cond_3

    check-cast v4, LX/ZcZ;

    iget-object v5, v4, LX/ZcZ;->A01:LX/alM;

    iget-object v4, v4, LX/ZcZ;->A00:LX/bgR;

    iget-object v0, v5, LX/alM;->A04:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/alM;->A0C:Z

    if-nez v0, :cond_1

    iget-object v7, v5, LX/alM;->A05:LX/aaT;

    const-string v1, "Initiate binding to the service."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/alM;->A09:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/awg;

    invoke-direct {v4, v5}, LX/awg;-><init>(LX/alM;)V

    iput-object v4, v5, LX/alM;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/alM;->A0C:Z

    iget-object v1, v5, LX/alM;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/alM;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "Failed to bind to the service."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v5, LX/alM;->A0C:Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bgR;

    new-instance v1, LX/bts;

    invoke-direct {v1}, LX/bts;-><init>()V

    iget-object v0, v0, LX/bgR;->A00:LX/4Pn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, LX/alM;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/alM;->A05:LX/aaT;

    const-string v1, "Waiting to bind to the service."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/alM;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v4}, LX/bgR;->run()V

    return-void

    :cond_3
    instance-of v0, p0, LX/Zcb;

    if-eqz v0, :cond_7

    check-cast v4, LX/Zcb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v6, v4, LX/Zcb;->A01:LX/aUW;

    iget-object v0, v6, LX/aUW;->A00:LX/alM;

    iget-object v8, v0, LX/alM;->A04:Landroid/os/IInterface;

    iget-object v5, v6, LX/aUW;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-class v7, LX/aQY;

    monitor-enter v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v2, LX/aQY;->A00:Ljava/util/Map;

    const-string v1, "java"

    const/16 v0, 0x2afc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "native"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_native_version"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v1, "unity"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "playcore_unity_version"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v4, LX/Zcb;->A00:LX/4Pn;

    new-instance v2, Lcom/google/android/play/core/review/zzh;

    invoke-direct {v2, v0, v6}, Lcom/google/android/play/core/review/zzh;-><init>(LX/4Pn;LX/aUW;)V

    check-cast v8, Lcom/google/android/play/core/review/internal/zzd;

    const v0, 0x3c0a03b2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const v0, 0x3947ca7e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x4ccb140e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, -0x2610a37a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v2, v8, Lcom/google/android/play/core/review/internal/zzd;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v6, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x609b479e

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const v0, 0x79b8019a

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5690e867

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_0
    :try_start_8
    move-exception v6

    sget-object v2, LX/aUW;->A02:LX/aaT;

    iget-object v0, v4, LX/Zcb;->A01:LX/aUW;

    iget-object v0, v0, LX/aUW;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "error requesting in-app review for %s"

    const/4 v0, 0x6

    const-string v3, "PlayCore"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/aaT;->A00:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_9
    .catch Ljava/util/IllegalFormatException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v1, v0, v5}, LX/Yoh;->A0q(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, " : "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    iget-object v1, v4, LX/Zcb;->A00:LX/4Pn;

    invoke-static {v6}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_7
    instance-of v0, p0, LX/ZcY;

    if-eqz v0, :cond_8

    check-cast v4, LX/ZcY;

    iget-object v0, v4, LX/ZcY;->A00:LX/awg;

    iget-object v4, v0, LX/awg;->A00:LX/alM;

    iget-object v3, v4, LX/alM;->A05:LX/aaT;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/alM;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/alM;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/alM;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/alM;->A0C:Z

    return-void

    :cond_8
    instance-of v0, p0, LX/Zca;

    if-eqz v0, :cond_d

    check-cast v4, LX/Zca;

    iget-object v0, v4, LX/Zca;->A01:LX/awg;

    iget-object v6, v0, LX/awg;->A00:LX/alM;

    iget-object v3, v4, LX/Zca;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/core/review/internal/zzf;

    if-nez v0, :cond_a

    new-instance v2, Lcom/google/android/play/core/review/internal/zzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x1229a32b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/core/review/internal/zzd;->A00:Landroid/os/IBinder;

    const v0, 0x7eb869f3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x45494dbc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x392f510d

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_2
    iput-object v2, v6, LX/alM;->A04:Landroid/os/IInterface;

    iget-object v7, v6, LX/alM;->A05:LX/aaT;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    iget-object v0, v6, LX/alM;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v6, LX/alM;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_3
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_2
    :try_start_c
    move-exception v4

    const-string v3, "linkToDeath failed"

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/aaT;->A00:Ljava/lang/String;

    const-string v0, " : "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_3
    iput-boolean v5, v6, LX/alM;->A0C:Z

    iget-object v3, v6, LX/alM;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :cond_d
    check-cast v4, LX/ZcX;

    iget-object v4, v4, LX/ZcX;->A00:LX/alM;

    iget-object v0, v4, LX/alM;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/alM;->A05:LX/aaT;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/aaT;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/alM;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/alM;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, LX/alM;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/alM;->A04:Landroid/os/IInterface;

    iput-object v0, v4, LX/alM;->A02:Landroid/content/ServiceConnection;

    :cond_e
    invoke-static {v4}, LX/alM;->A00(LX/alM;)V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/bgR;->A00:LX/4Pn;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    :cond_f
    return-void
.end method
