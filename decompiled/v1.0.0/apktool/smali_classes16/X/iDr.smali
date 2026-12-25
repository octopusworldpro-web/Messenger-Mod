.class public abstract LX/iDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzv"


# instance fields
.field public A00:LX/4Pn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/iDr;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    move-object v4, p0

    instance-of v0, p0, LX/gQQ;

    if-eqz v0, :cond_2

    check-cast v4, LX/gQQ;

    iget-object v5, v4, LX/gQQ;->A00:LX/6cF;

    iget-object v3, v5, LX/6cF;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v1, v5, LX/6cF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v5, LX/6cF;->A06:LX/6cD;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/6cF;->A01:Landroid/os/IInterface;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/6cF;->A06:LX/6cD;

    const/16 v0, 0xae

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/6cF;->A03:Landroid/content/Context;

    iget-object v0, v5, LX/6cF;->A00:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v4, v5, LX/6cF;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/6cF;->A01:Landroid/os/IInterface;

    iput-object v0, v5, LX/6cF;->A00:Landroid/content/ServiceConnection;

    :cond_1
    invoke-static {v5}, LX/6cF;->A00(LX/6cF;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    instance-of v0, p0, LX/gQT;

    if-eqz v0, :cond_9

    check-cast v4, LX/gQT;

    iget-object v5, v4, LX/gQT;->A01:LX/6cF;

    iget-object v3, v5, LX/6cF;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iget-object v6, v4, LX/gQT;->A00:LX/4Pn;

    iget-object v0, v5, LX/6cF;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/4Pn;->A00:LX/4Po;

    new-instance v1, LX/i34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/i34;->A01:LX/6cF;

    iput-object v6, v1, LX/i34;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    iget-object v0, v5, LX/6cF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, v5, LX/6cF;->A06:LX/6cD;

    const/16 v0, 0x89

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v4, LX/gQT;->A02:LX/iDr;

    iget-object v0, v5, LX/6cF;->A01:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/6cF;->A02:Z

    if-nez v0, :cond_6

    iget-object v8, v5, LX/6cF;->A06:LX/6cD;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x96

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/6cF;->A09:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/heS;

    invoke-direct {v4, v5}, LX/heS;-><init>(LX/6cF;)V

    iput-object v4, v5, LX/6cF;->A00:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/6cF;->A02:Z

    iget-object v1, v5, LX/6cF;->A03:Landroid/content/Context;

    iget-object v0, v5, LX/6cF;->A04:Landroid/content/Intent;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_7

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v8, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v5, LX/6cF;->A02:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iDr;

    new-instance v1, LX/iT3;

    invoke-direct {v1}, LX/iT3;-><init>()V

    iget-object v0, v0, LX/iDr;->A00:LX/4Pn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_6
    iget-boolean v0, v5, LX/6cF;->A02:Z

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/6cF;->A06:LX/6cD;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/6cF;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LX/iDr;->run()V

    goto :goto_3

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    throw v0

    :cond_9
    instance-of v0, p0, LX/gQV;

    if-eqz v0, :cond_a

    check-cast v4, LX/gQV;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iget-object v2, v4, LX/gQV;->A01:LX/6cC;

    iget-object v0, v2, LX/6cC;->A00:LX/6cF;

    iget-object v7, v0, LX/6cF;->A01:Landroid/os/IInterface;

    const-string v8, "com.facebook.orca"

    iget-object v0, v4, LX/gQV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/6cC;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/gQV;->A00:LX/4Pn;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzaz;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/4Pn;LX/6cC;)V

    const v0, 0x1621ec81

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x3477a210

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    check-cast v7, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, -0x6497307c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v5, v1}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A01(Landroid/os/Parcel;I)V

    const v0, 0x4c76babf    # 6.4678652E7f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_0
    :try_start_6
    move-exception v3

    sget-object v2, LX/6cC;->A02:LX/6cD;

    iget-object v0, v4, LX/gQV;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/gQV;->A00:LX/4Pn;

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_a
    instance-of v0, p0, LX/gQR;

    if-eqz v0, :cond_e

    check-cast v4, LX/gQR;

    iget-object v0, v4, LX/gQR;->A01:LX/heS;

    iget-object v5, v0, LX/heS;->A00:LX/6cF;

    iget-object v3, v4, LX/gQR;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_b

    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    const-string v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/core/splitinstall/internal/zzbo;

    if-nez v0, :cond_c

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x5e474c34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00:Landroid/os/IBinder;

    const v0, 0xbddbc36

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0xa639122

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x494e9cd3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_6
    iput-object v2, v5, LX/6cF;->A01:Landroid/os/IInterface;

    iget-object v4, v5, LX/6cF;->A06:LX/6cD;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v4, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v0, v5, LX/6cF;->A01:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/6cF;->A05:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_7
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_1
    :try_start_8
    move-exception v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "linkToDeath failed"

    invoke-virtual {v4, v2, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iput-boolean v3, v5, LX/6cF;->A02:Z

    iget-object v2, v5, LX/6cF;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_8

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_e
    instance-of v0, p0, LX/gQS;

    if-eqz v0, :cond_f

    check-cast v4, LX/gQS;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v1, v4, LX/gQS;->A01:LX/6cC;

    iget-object v0, v1, LX/6cC;->A00:LX/6cF;

    iget-object v6, v0, LX/6cF;->A01:Landroid/os/IInterface;

    const-string v5, "com.facebook.orca"

    iget-object v0, v4, LX/gQS;->A00:LX/4Pn;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-direct {v3, v0, v1}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/4Pn;LX/6cC;)V

    const v0, -0x4f4307a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x79caabf9

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    check-cast v6, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, -0x18b4a229

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x6

    invoke-virtual {v6, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A01(Landroid/os/Parcel;I)V

    const v0, 0x7b218ceb

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_2
    :try_start_a
    move-exception v3

    sget-object v2, LX/6cC;->A02:LX/6cD;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/gQS;->A00:LX/4Pn;

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_f
    instance-of v0, p0, LX/gQX;

    if-eqz v0, :cond_12

    check-cast v4, LX/gQX;

    iget-object v6, v4, LX/gQX;->A03:Ljava/util/Collection;

    invoke-static {v6}, LX/6cC;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v4, LX/gQX;->A04:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iget-object v0, v4, LX/gQX;->A01:LX/7xN;

    iget-object v2, v0, LX/7xN;->A00:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, LX/gQO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/gQO;->A00:I

    iput-wide v0, v3, LX/gQO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v4, LX/gQX;->A02:LX/6cC;

    iget-object v0, v11, LX/6cC;->A00:LX/6cF;

    iget-object v10, v0, LX/6cF;->A01:Landroid/os/IInterface;

    const-string v9, "com.facebook.orca"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gei;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    check-cast v2, LX/gQO;

    iget v1, v2, LX/gQO;->A00:I

    const-string v0, "event_type"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, v2, LX/gQO;->A01:J

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v13}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "event_timestamps"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v4, LX/gQX;->A00:LX/4Pn;

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzbg;

    invoke-direct {v2, v0, v11}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/4Pn;LX/6cC;)V

    const v0, 0x4f527572

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x35ee2e92    # -2389083.5f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    check-cast v10, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x16875046

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v3, v0}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v10, v0, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A01(Landroid/os/Parcel;I)V

    const v0, 0x6e8f8e7e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_3
    :try_start_c
    move-exception v3

    sget-object v2, LX/6cC;->A02:LX/6cD;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x76c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/gQX;->A00:LX/4Pn;

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_12
    instance-of v0, p0, LX/gQW;

    if-eqz v0, :cond_13

    check-cast v4, LX/gQW;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    iget-object v2, v4, LX/gQW;->A02:LX/6cC;

    iget-object v0, v2, LX/6cC;->A00:LX/6cF;

    iget-object v7, v0, LX/6cF;->A01:Landroid/os/IInterface;

    const-string v8, "com.facebook.orca"

    iget v6, v4, LX/gQW;->A00:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/gQW;->A01:LX/4Pn;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzaw;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/4Pn;LX/6cC;)V

    const v0, 0x7fcc514c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x6cdad8fa

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    check-cast v7, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x2852574c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v1}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A01(Landroid/os/Parcel;I)V

    const v0, -0x3ca16b1d

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_4
    :try_start_e
    move-exception v3

    sget-object v2, LX/6cC;->A02:LX/6cD;

    iget v0, v4, LX/gQW;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/gQW;->A01:LX/4Pn;

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_13
    instance-of v0, p0, LX/gQU;

    if-eqz v0, :cond_14

    check-cast v4, LX/gQU;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iget-object v2, v4, LX/gQU;->A01:LX/6cC;

    iget-object v0, v2, LX/6cC;->A00:LX/6cF;

    iget-object v7, v0, LX/6cF;->A01:Landroid/os/IInterface;

    const-string v8, "com.facebook.orca"

    iget-object v0, v4, LX/gQU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/6cC;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/gQU;->A00:LX/4Pn;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzbc;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/4Pn;LX/6cC;)V

    const v0, 0x3538df5a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x57e8cd14

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    check-cast v7, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x1fa3768

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-static {v5, v1}, LX/faq;->A15(Landroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x7

    invoke-virtual {v7, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A01(Landroid/os/Parcel;I)V

    const v0, 0xc0ea260

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    :try_start_10
    move-exception v3

    sget-object v2, LX/6cC;->A02:LX/6cD;

    iget-object v0, v4, LX/gQU;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/6cD;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/gQU;->A00:LX/4Pn;

    invoke-static {v3}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_14
    check-cast v4, LX/gQP;

    iget-object v0, v4, LX/gQP;->A00:LX/heS;

    iget-object v4, v0, LX/heS;->A00:LX/6cF;

    iget-object v3, v4, LX/6cF;->A06:LX/6cD;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/6cF;->A01:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/6cF;->A05:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/6cF;->A01:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/6cF;->A02:Z

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v1

    iget-object v0, p0, LX/iDr;->A00:LX/4Pn;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    :cond_15
    return-void
.end method
