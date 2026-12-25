.class public abstract LX/iIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "l"


# instance fields
.field public A00:LX/4Pn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/iIk;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/iIk;->A00:LX/4Pn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    :try_start_0
    move-object v6, p0

    instance-of v0, p0, LX/gQi;

    if-eqz v0, :cond_0

    check-cast v6, LX/gQi;

    iget-object v0, v6, LX/gQi;->A00:LX/heT;

    iget-object v4, v0, LX/heT;->A00:LX/hPM;

    iget-object v3, v4, LX/hPM;->A06:LX/go7;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/hPM;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/hPM;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/hPM;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/hPM;->A0C:Z

    return-void

    :cond_0
    instance-of v0, p0, LX/gQk;

    if-eqz v0, :cond_4

    check-cast v6, LX/gQk;

    iget-object v0, v6, LX/gQk;->A01:LX/heT;

    iget-object v5, v0, LX/heT;->A00:LX/hPM;

    iget-object v3, v6, LX/gQk;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/integrity/internal/h;

    if-nez v0, :cond_2

    new-instance v2, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x7f24efae

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/integrity/internal/f;->A00:Landroid/os/IBinder;

    const v0, 0xb914b97

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x115247b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x55df8d67

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    iput-object v2, v5, LX/hPM;->A04:Landroid/os/IInterface;

    iget-object v7, v5, LX/hPM;->A06:LX/go7;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v5, LX/hPM;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/hPM;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v4

    const-string v3, "linkToDeath failed"

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/go7;->A00:Ljava/lang/String;

    const-string v0, " : "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iput-boolean v6, v5, LX/hPM;->A0C:Z

    iget-object v7, v5, LX/hPM;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/gQh;

    if-eqz v0, :cond_6

    check-cast v6, LX/gQh;

    iget-object v4, v6, LX/gQh;->A00:LX/hPM;

    iget-object v0, v4, LX/hPM;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/hPM;->A06:LX/go7;

    const/16 v0, 0xae

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/hPM;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/hPM;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, LX/hPM;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/hPM;->A04:Landroid/os/IInterface;

    iput-object v0, v4, LX/hPM;->A02:Landroid/content/ServiceConnection;

    :cond_5
    invoke-static {v4}, LX/hPM;->A00(LX/hPM;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/gQj;

    if-eqz v0, :cond_a

    check-cast v6, LX/gQj;

    iget-object v4, v6, LX/gQj;->A01:LX/hPM;

    iget-object v3, v6, LX/gQj;->A00:LX/iIk;

    iget-object v0, v4, LX/hPM;->A04:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/hPM;->A0C:Z

    if-nez v0, :cond_8

    iget-object v5, v4, LX/hPM;->A06:LX/go7;

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x96

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v4, LX/hPM;->A09:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/heT;

    invoke-direct {v3, v4}, LX/heT;-><init>(LX/hPM;)V

    iput-object v3, v4, LX/hPM;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/hPM;->A0C:Z

    iget-object v1, v4, LX/hPM;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/hPM;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_d

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v5, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v4, LX/hPM;->A0C:Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iIk;

    new-instance v0, LX/iT4;

    invoke-direct {v0}, LX/iT4;-><init>()V

    invoke-virtual {v1, v0}, LX/iIk;->A00(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->clear()V

    return-void

    :cond_8
    iget-boolean v0, v4, LX/hPM;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/hPM;->A06:LX/go7;

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/go7;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/hPM;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {v3}, LX/iIk;->run()V

    return-void

    :cond_a
    check-cast v6, LX/gQl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v5, v6, LX/gQl;->A02:LX/gku;

    iget-object v0, v5, LX/gku;->A01:LX/hPM;

    iget-object v2, v0, LX/hPM;->A04:Landroid/os/IInterface;

    iget-object v3, v6, LX/gQl;->A03:[B

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/gku;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nonce"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "playcore.integrity.version.major"

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "playcore.integrity.version.minor"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "playcore.integrity.version.patch"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x3

    new-instance v3, LX/gQg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/gQg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gej;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v3, LX/gQg;

    iget-wide v3, v3, LX/gQg;->A00:J

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "event_timestamps"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v6, LX/gQl;->A00:LX/4Pn;

    new-instance v3, Lcom/google/android/play/core/integrity/s;

    invoke-direct {v3, v0, v5}, Lcom/google/android/play/core/integrity/s;-><init>(LX/4Pn;LX/gku;)V

    check-cast v2, Lcom/google/android/play/integrity/internal/f;

    const v0, -0x44153ac7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    const v0, 0x1d84b73c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x4d72c71f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, 0x22aab941

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v2, v2, Lcom/google/android/play/integrity/internal/f;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v5, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e83e5d7

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const v0, -0x71d04c62

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x75288781

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    move-exception v5

    iget-object v0, v6, LX/gQl;->A02:LX/gku;

    iget-object v2, v0, LX/gku;->A00:LX/go7;

    iget-object v0, v6, LX/gQl;->A01:LX/geg;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "requestIntegrityToken(%s)"

    const/4 v0, 0x6

    const-string v3, "PlayCore"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/go7;->A00:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_7
    .catch Ljava/util/IllegalFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v0

    invoke-static {v1, v0, v4}, LX/Yoh;->A0q(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, " : "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    iget-object v2, v6, LX/gQl;->A00:LX/4Pn;

    const/16 v1, -0x64

    new-instance v0, LX/ZQM;

    invoke-direct {v0, v1, v5}, LX/ZQM;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    :cond_d
    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v0}, LX/iIk;->A00(Ljava/lang/Exception;)V

    return-void
.end method
