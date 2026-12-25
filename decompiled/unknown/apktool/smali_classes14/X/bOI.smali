.class public final LX/bOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9N;
.implements LX/cGV;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/Yow;

.field public final A04:LX/Yp5;

.field public final A05:LX/ZQa;

.field public final A06:LX/ZVC;

.field public final A07:LX/c8Z;

.field public final A08:LX/1xU;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/locks/Condition;

.field public final A0D:Ljava/util/concurrent/locks/Lock;

.field public volatile A0E:LX/c9M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/Yow;LX/Yp5;LX/ZQa;LX/c8Z;LX/1xU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/bOI;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/bOI;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, LX/bOI;->A02:Landroid/content/Context;

    iput-object p11, p0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, LX/bOI;->A03:LX/Yow;

    iput-object p9, p0, LX/bOI;->A09:Ljava/util/Map;

    iput-object p7, p0, LX/bOI;->A08:LX/1xU;

    iput-object p10, p0, LX/bOI;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/bOI;->A04:LX/Yp5;

    iput-object p5, p0, LX/bOI;->A05:LX/ZQa;

    iput-object p6, p0, LX/bOI;->A07:LX/c8Z;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bNd;

    iput-object p0, v0, LX/bNd;->A01:LX/cGV;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/ZVC;

    invoke-direct {v0, p2, p0}, LX/ZVC;-><init>(Landroid/os/Looper;LX/bOI;)V

    iput-object v0, p0, LX/bOI;->A06:LX/ZVC;

    invoke-interface {p11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/bOI;->A0C:Ljava/util/concurrent/locks/Condition;

    new-instance v1, LX/bOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bOD;->A00:LX/bOI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/bOI;->A0E:LX/c9M;

    return-void
.end method

.method public static A00(Ljava/io/PrintWriter;Ljava/text/DateFormat;J)V
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, p2, p3, v1}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v2, p0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, LX/bOI;->A01:Lcom/google/android/gms/common/ConnectionResult;

    new-instance v1, LX/bOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bOD;->A00:LX/bOI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/bOI;->A0E:LX/c9M;

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0}, LX/c9M;->Gri()V

    iget-object v0, p0, LX/bOI;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final F2S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0, p1}, LX/c9M;->Gro(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final F2l(I)V
    .locals 2

    iget-object v1, p0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0, p1}, LX/c9M;->Grq(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final Grc(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;Z)V
    .locals 2

    iget-object v1, p0, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0, p1, p2, p3}, LX/c9M;->Grp(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final Grm(LX/ZQl;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08()V

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0, p1}, LX/c9M;->Grd(LX/ZQl;)V

    return-void
.end method

.method public final Grn(LX/ZQl;)LX/ZQl;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08()V

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0, p1}, LX/c9M;->Gre(LX/ZQl;)LX/ZQl;

    move-result-object v0

    return-object v0
.end method

.method public final Grs()V
    .locals 1

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0}, LX/c9M;->Grk()V

    return-void
.end method

.method public final Grt()V
    .locals 1

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0}, LX/c9M;->Grr()V

    iget-object v0, p0, LX/bOI;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final Gru(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mState="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bOI;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wI;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, v2, LX/1wI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/bOI;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/1wI;->A01:LX/1wD;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v3, LX/cGU;

    const-string v0, "  "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/3FT;

    iget-object v1, v3, LX/3FT;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v9, v3, LX/3FT;->A02:I

    iget-object v8, v3, LX/3FT;->A06:Landroid/os/IInterface;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v3, LX/3FT;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v4, v3, LX/3FT;->A09:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mConnectState="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v9, v5, :cond_b

    if-eq v9, v6, :cond_a

    if-eq v9, v7, :cond_9

    const/4 v0, 0x4

    if-eq v9, v0, :cond_8

    const-string v0, "DISCONNECTING"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mService="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v8, :cond_7

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_2
    const-string v0, " mServiceBroker="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v4, :cond_6

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0xe72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    iget-wide v0, v3, LX/3FT;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_1

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastConnectedTime="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v8

    iget-wide v0, v3, LX/3FT;->A04:J

    invoke-static {v8, v4, v0, v1}, LX/bOI;->A00(Ljava/io/PrintWriter;Ljava/text/DateFormat;J)V

    :cond_1
    iget-wide v0, v3, LX/3FT;->A03:J

    cmp-long v8, v0, v9

    if-lez v8, :cond_2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastSuspendedCause="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget v0, v3, LX/3FT;->A00:I

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v0, " lastSuspendedTime="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-wide v0, v3, LX/3FT;->A03:J

    invoke-static {v5, v4, v0, v1}, LX/bOI;->A00(Ljava/io/PrintWriter;Ljava/text/DateFormat;J)V

    :cond_2
    iget-wide v0, v3, LX/3FT;->A05:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_0

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "lastFailedStatus="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget v0, v3, LX/3FT;->A01:I

    invoke-static {v0}, LX/3dW;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v0, " lastFailedTime="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    iget-wide v0, v3, LX/3FT;->A05:J

    invoke-static {v2, v4, v0, v1}, LX/bOI;->A00(Ljava/io/PrintWriter;Ljava/text/DateFormat;J)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "CAUSE_DEAD_OBJECT_EXCEPTION"

    goto :goto_4

    :cond_4
    const-string v0, "CAUSE_NETWORK_LOST"

    goto :goto_4

    :cond_5
    const-string v0, "CAUSE_SERVICE_DISCONNECTED"

    goto :goto_4

    :cond_6
    const-string v0, "IGmsServiceBroker@"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, LX/3FT;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto/16 :goto_2

    :cond_8
    const-string v0, "CONNECTED"

    goto/16 :goto_1

    :cond_9
    const-string v0, "LOCAL_CONNECTING"

    goto/16 :goto_1

    :cond_a
    const-string v0, "REMOTE_CONNECTING"

    goto/16 :goto_1

    :cond_b
    const-string v0, "DISCONNECTED"

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    return-void
.end method

.method public final Grv()V
    .locals 0

    return-void
.end method

.method public final Grw()Z
    .locals 1

    iget-object v0, p0, LX/bOI;->A0E:LX/c9M;

    instance-of v0, v0, LX/bOC;

    return v0
.end method

.method public final Grx(LX/c3n;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
