.class public final LX/1xy;
.super LX/1xm;
.source ""


# instance fields
.field public final synthetic A00:LX/3FT;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/3FT;)V
    .locals 0

    iput-object p2, p0, LX/1xy;->A00:LX/3FT;

    invoke-direct {p0, p1}, LX/1xm;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object v3, p0, LX/1xy;->A00:LX/3FT;

    iget-object v0, v3, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eq v1, v0, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_7

    :cond_0
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/3Gg;

    :goto_0
    monitor-enter v3

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eq v1, v4, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    if-eq v1, v8, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/3FT;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-ne v1, v8, :cond_4

    iget v1, p1, Landroid/os/Message;->arg2:I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    iput-object v0, v3, LX/3FT;->A07:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean v0, v3, LX/3FT;->A0C:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/3FT;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v3, LX/3FT;->A0C:Z

    if-nez v0, :cond_8

    invoke-static {v6, v3, v2}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    return-void

    :cond_4
    if-eq v1, v5, :cond_8

    if-ne v1, v2, :cond_9

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/PendingIntent;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, Landroid/app/PendingIntent;

    :cond_5
    iget v0, p1, Landroid/os/Message;->arg2:I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :cond_6
    :goto_1
    iget-object v0, v3, LX/3FT;->A08:LX/4GI;

    invoke-interface {v0, v1}, LX/4GI;->FZ8(Lcom/google/android/gms/common/ConnectionResult;)V

    iget v0, v1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    iput v0, v3, LX/3FT;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/3FT;->A05:J

    :cond_7
    return-void

    :catch_0
    :cond_8
    iget-object v1, v3, LX/3FT;->A07:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    invoke-static {v6, v3, v5}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    iget-object v0, v3, LX/3FT;->A0H:LX/4CW;

    if-eqz v0, :cond_a

    iget v1, p1, Landroid/os/Message;->arg2:I

    check-cast v0, LX/1xq;

    iget-object v0, v0, LX/1xq;->A00:LX/c7x;

    invoke-interface {v0, v1}, LX/c7x;->F2l(I)V

    :cond_a
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v3, v0}, LX/3FT;->A09(I)V

    invoke-static {v6, v3, v5, v4}, LX/3FT;->A01(Landroid/os/IInterface;LX/3FT;II)Z

    return-void

    :cond_b
    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    invoke-virtual {v3}, LX/3FT;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v2, :cond_d

    if-eq v1, v4, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0x19d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_d
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/3Gg;

    const-string v8, "Callback proxy "

    monitor-enter v3

    :try_start_1
    iget-object v5, v3, LX/3Gg;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/3Gg;->A01:Z

    if-eqz v0, :cond_e

    const-string v2, "GmsClient"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " being reused. This is not safe."

    invoke-static {v8, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    monitor-exit v3

    if-eqz v5, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v5, v3

    check-cast v5, LX/3Gf;

    iget v2, v5, LX/3Gf;->A00:I

    const/4 v0, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v5}, LX/3Gf;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/3Gf;->A02:LX/3FT;

    invoke-static {v6, v0, v4}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v7, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :goto_2
    instance-of v0, v5, LX/2id;

    if-eqz v0, :cond_11

    check-cast v5, LX/2id;

    iget-object v2, v5, LX/2id;->A00:LX/3FT;

    iget-object v0, v2, LX/3FT;->A08:LX/4GI;

    invoke-interface {v0, v1}, LX/4GI;->FZ8(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_f
    :goto_3
    iget v0, v1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    iput v0, v2, LX/3FT;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/3FT;->A05:J

    :cond_10
    monitor-enter v3

    goto :goto_4

    :cond_11
    check-cast v5, LX/2kR;

    iget-object v2, v5, LX/2kR;->A01:LX/3FT;

    iget-object v0, v2, LX/3FT;->A0I:LX/4CX;

    if-eqz v0, :cond_f

    check-cast v0, LX/1xu;

    iget-object v0, v0, LX/1xu;->A00:LX/c6O;

    invoke-interface {v0, v1}, LX/c6O;->F2g(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3

    :cond_12
    iget-object v1, v5, LX/3Gf;->A02:LX/3FT;

    invoke-static {v6, v1, v4}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    iget-object v1, v5, LX/3Gf;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "pendingIntent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    :cond_13
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :goto_4
    :try_start_2
    iput-boolean v4, v3, LX/3Gg;->A01:Z

    monitor-exit v3

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    iput-object v0, v3, LX/3Gg;->A00:Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v3, LX/3Gg;->A02:LX/3FT;

    iget-object v1, v0, LX/3FT;->A0M:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
