.class public final LX/iKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iKh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/iKh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iKh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iKh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iKh;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/iKh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/iKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/aqa;

    iget-object v0, v0, LX/aqa;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p0, LX/iKh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/iKh;->A01:Ljava/lang/Object;

    check-cast v1, LX/53p;

    iget-object v0, p0, LX/iKh;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/aqa;

    iget-object v0, v0, LX/aqa;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p0, LX/iKh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/iKh;->A03:Ljava/lang/Object;

    check-cast v1, LX/53p;

    iget-object v0, p0, LX/iKh;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/iKh;->A03:Ljava/lang/Object;

    check-cast v0, LX/aw9;

    iget-object v1, v0, LX/aw9;->A0F:LX/13Y;

    invoke-static {v1}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    :try_start_0
    iget-object v0, p0, LX/iKh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/iKh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/iKh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/iKh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/iKh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    throw v4

    :pswitch_3
    iget-object v3, p0, LX/iKh;->A00:Ljava/lang/Object;

    check-cast v3, LX/fr4;

    iget-object v10, p0, LX/iKh;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v2, p0, LX/iKh;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/iKh;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/os/ResultReceiver;

    const/4 v6, -0x1

    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v3, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v9, v3, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v9, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/gcU;->A1I:LX/gcU;

    invoke-static {v3, v0, v4, v6}, LX/fr4;->A0J(LX/fr4;LX/gcU;Ljava/lang/Exception;I)V

    return-object v4

    :cond_0
    iget-object v0, v3, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v2, Lcom/android/billingclient/api/r;

    invoke-direct {v2}, Lcom/android/billingclient/api/r;-><init>()V

    const v0, -0x45407c53

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v7, v2, Lcom/android/billingclient/api/r;->A01:Ljava/lang/ref/WeakReference;

    iput-object v8, v2, Lcom/android/billingclient/api/r;->A00:Landroid/os/ResultReceiver;

    const v0, -0x7009099c

    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const v0, -0x4aecc09

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {v9}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v7

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v7, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v1, v9, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const/16 v0, 0x4b1

    invoke-interface {v1, v0, v7, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x301dc83e

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    return-object v4

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7ffe28d5

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v1
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/gcU;->A1F:LX/gcU;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/fr4;->A0J(LX/fr4;LX/gcU;Ljava/lang/Exception;I)V

    return-object v4

    :catch_1
    move-exception v1

    sget-object v0, LX/gcU;->A1F:LX/gcU;

    invoke-static {v3, v0, v1, v6}, LX/fr4;->A0J(LX/fr4;LX/gcU;Ljava/lang/Exception;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
