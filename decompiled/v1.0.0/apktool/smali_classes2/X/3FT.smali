.class public abstract LX/3FT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/os/IInterface;

.field public A07:Lcom/google/android/gms/common/ConnectionResult;

.field public A08:LX/4GI;

.field public A09:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

.field public A0A:LX/1y7;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Z

.field public A0D:LX/1y6;

.field public final A0E:I

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/4CW;

.field public final A0I:LX/4CX;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/ArrayList;

.field public final A0N:Landroid/os/Looper;

.field public final A0O:LX/Yow;

.field public final A0P:LX/1wY;

.field public volatile A0Q:Lcom/google/android/gms/common/internal/zzk;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, LX/3FT;->A0T:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/Yow;LX/4CW;LX/4CX;LX/1wY;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/3FT;->A0S:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3FT;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3FT;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3FT;->A0M:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, LX/3FT;->A02:I

    iput-object v2, p0, LX/3FT;->A07:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/3FT;->A0C:Z

    iput-object v2, p0, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    if-eqz p1, :cond_2

    iput-object p1, p0, LX/3FT;->A0F:Landroid/content/Context;

    const-string v0, "Looper must not be null"

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/3FT;->A0N:Landroid/os/Looper;

    const-string v0, "Supervisor must not be null"

    if-eqz p6, :cond_0

    iput-object p6, p0, LX/3FT;->A0P:LX/1wY;

    iput-object p3, p0, LX/3FT;->A0O:LX/Yow;

    new-instance v0, LX/1xy;

    invoke-direct {v0, p2, p0}, LX/1xy;-><init>(Landroid/os/Looper;LX/3FT;)V

    iput-object v0, p0, LX/3FT;->A0G:Landroid/os/Handler;

    iput p8, p0, LX/3FT;->A0E:I

    iput-object p4, p0, LX/3FT;->A0H:LX/4CW;

    iput-object p5, p0, LX/3FT;->A0I:LX/4CX;

    iput-object p7, p0, LX/3FT;->A0L:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/os/IInterface;LX/3FT;I)V
    .locals 9

    const-string/jumbo v5, "unable to connect to service: "

    const-string v8, "Calling connect() while still connected, missing disconnect() for "

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-eq p2, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/1kD;->A07(Z)V

    iget-object v4, p1, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput p2, p1, LX/3FT;->A02:I

    iput-object p0, p1, LX/3FT;->A06:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-eq p2, v3, :cond_9

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_3

    if-ne p2, v2, :cond_a

    goto/16 :goto_0

    :cond_3
    iget-object v7, p1, LX/3FT;->A0D:LX/1y6;

    if-eqz v7, :cond_4

    iget-object v0, p1, LX/3FT;->A0A:LX/1y7;

    if-eqz v0, :cond_4

    const-string v3, "GmsClient"

    iget-object v2, v0, LX/1y7;->A00:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    const-string v0, " on "

    invoke-static {v8, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p1, LX/3FT;->A0P:LX/1wY;

    iget-object v0, p1, LX/3FT;->A0A:LX/1y7;

    iget-object v2, v0, LX/1y7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1y7;->A01:Z

    new-instance v0, LX/1y8;

    invoke-direct {v0, v2, v1}, LX/1y8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v7, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V

    iget-object v0, p1, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    iget-object p0, p1, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v8, LX/1y6;

    invoke-direct {v8, p1, v0}, LX/1y6;-><init>(LX/3FT;I)V

    iput-object v8, p1, LX/3FT;->A0D:LX/1y6;

    invoke-virtual {p1}, LX/3FT;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/3FT;->A05()Z

    move-result v0

    new-instance v2, LX/1y7;

    invoke-direct {v2, v1, v0}, LX/1y7;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p1, LX/3FT;->A0A:LX/1y7;

    iget-boolean v7, v2, LX/1y7;->A01:Z

    if-eqz v7, :cond_5

    invoke-virtual {p1}, LX/3FT;->CaS()I

    move-result v1

    const v0, 0x1110e58

    if-ge v1, v0, :cond_5

    iget-object v0, v2, LX/1y7;->A00:Ljava/lang/String;

    const-string v1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p1, LX/3FT;->A0P:LX/1wY;

    iget-object v2, v2, LX/1y7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, LX/3FT;->A0L:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v0, p1, LX/3FT;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, LX/1y8;

    invoke-direct {v0, v2, v7}, LX/1y8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v8, v0, v1}, LX/1wY;->A01(Landroid/content/ServiceConnection;LX/1y8;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v8

    iget v7, v8, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-eqz v7, :cond_a

    const-string v3, "GmsClient"

    iget-object v0, p1, LX/3FT;->A0A:LX/1y7;

    iget-object v2, v0, LX/1y7;->A00:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    const-string v0, " on "

    invoke-static {v5, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_7

    const/16 v7, 0x10

    :cond_7
    iget-object v1, v8, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    if-eqz v1, :cond_8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v0, "pendingIntent"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v2, LX/2id;

    invoke-direct {v2, v6, p1, v7}, LX/2id;-><init>(Landroid/os/Bundle;LX/3FT;I)V

    iget-object v1, p1, LX/3FT;->A0G:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_9
    iget-object v5, p1, LX/3FT;->A0D:LX/1y6;

    if-eqz v5, :cond_a

    iget-object v3, p1, LX/3FT;->A0P:LX/1wY;

    iget-object v0, p1, LX/3FT;->A0A:LX/1y7;

    iget-object v2, v0, LX/1y7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1y7;->A01:Z

    new-instance v0, LX/1y8;

    invoke-direct {v0, v2, v1}, LX/1y8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V

    iput-object v6, p1, LX/3FT;->A0D:LX/1y6;

    goto :goto_1

    :goto_0
    invoke-static {p0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/3FT;->A04:J

    :cond_a
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic A01(Landroid/os/IInterface;LX/3FT;II)Z
    .locals 2

    iget-object v1, p1, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, LX/3FT;->A02:I

    if-eq v0, p2, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1, p3}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03()Landroid/os/Bundle;
    .locals 1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Landroid/os/IInterface;
    .locals 3

    iget-object v2, p0, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/3FT;->A02:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/3FT;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3FT;->A06:Landroid/os/IInterface;

    const-string v0, "Client is connected but service is null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2

    return-object v1

    :cond_0
    const-string v0, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/DeadObjectException;

    invoke-direct {v0}, Landroid/os/DeadObjectException;-><init>()V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A05()Z
    .locals 2

    invoke-virtual {p0}, LX/3FT;->CaS()I

    move-result v1

    const v0, 0xc9e4920

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A06(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public abstract A07()Ljava/lang/String;
.end method

.method public abstract A08()Ljava/lang/String;
.end method

.method public A09(I)V
    .locals 2

    iput p1, p0, LX/3FT;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/3FT;->A03:J

    return-void
.end method

.method public A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/3FT;->A0T:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public AoC(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/3FT;->A0S:Ljava/lang/String;

    invoke-virtual {p0}, LX/3FT;->disconnect()V

    return-void
.end method

.method public CaS()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public DCp(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/3FT;->A03()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, LX/3FT;->A0R:Ljava/lang/String;

    iget v0, v3, LX/3FT;->A0E:I

    const v22, 0xbdfcb8

    sget-object v19, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0F:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13

    sget-object v17, Lcom/google/android/gms/common/internal/GetServiceRequest;->A0E:[Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x0

    const/4 v4, 0x6

    const/4 v12, 0x0

    const/4 v5, 0x1

    new-instance v11, Lcom/google/android/gms/common/internal/GetServiceRequest;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v25}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/api/Scope;IIIIZZ)V

    iget-object v0, v3, LX/3FT;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A03:Ljava/lang/String;

    iput-object v2, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A01:Landroid/os/Bundle;

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    new-array v0, v6, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A07:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v3}, LX/3FT;->G9O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "<<default account>>"

    const/16 v0, 0x67

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/accounts/Account;

    invoke-direct {v0, v2, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A00:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A02:Landroid/os/IBinder;

    :cond_1
    sget-object v0, LX/3FT;->A0T:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A05:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v3}, LX/3FT;->A0B()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A06:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v3}, LX/3FT;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->A04:Z

    :cond_2
    :try_start_0
    iget-object v2, v3, LX/3FT;->A0K:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v10, v3, LX/3FT;->A09:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    if-eqz v10, :cond_3

    iget-object v0, v3, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/common/internal/zzd;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/internal/zzd;-><init>(LX/3FT;I)V

    check-cast v10, Lcom/google/android/gms/common/internal/zzad;

    const v0, 0x592f5b5b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/common/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v9, v11, v6}, LX/3Ag;->A09(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/GetServiceRequest;I)V

    iget-object v1, v10, Lcom/google/android/gms/common/internal/zzad;->A00:Landroid/os/IBinder;

    const/16 v0, 0x2e

    invoke-interface {v1, v0, v9, v7, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    const v0, 0x289e052e

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5cfe1151

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    throw v1

    :cond_3
    const-string v1, "GmsClient"

    const-string/jumbo v0, "mServiceBroker is null, client disconnected"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    const-string v1, "GmsClient"

    const-string v0, "IGmsServiceBroker.getService failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/16 v0, 0x8

    new-instance v2, LX/2kR;

    invoke-direct {v2, v12, v12, v3, v0}, LX/2kR;-><init>(Landroid/os/Bundle;Landroid/os/IBinder;LX/3FT;I)V

    iget-object v1, v3, LX/3FT;->A0G:Landroid/os/Handler;

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v4, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "GmsClient"

    const-string v0, "IGmsServiceBroker.getService failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x3

    iget-object v0, v3, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v3, LX/3FT;->A0G:Landroid/os/Handler;

    invoke-virtual {v1, v4, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public DQR()Landroid/content/Intent;
    .locals 1

    const-string v0, "Not a sign in API"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public EPZ()Z
    .locals 4

    iget-object v3, p0, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/3FT;->A02:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public FyW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G9O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disconnect()V
    .locals 5

    iget-object v0, p0, LX/3FT;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, LX/3FT;->A0M:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gg;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, v1, LX/3Gg;->A00:Ljava/lang/Object;

    monitor-exit v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, LX/3FT;->A0K:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, LX/3FT;->A09:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public isConnected()Z
    .locals 3

    iget-object v2, p0, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/3FT;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
