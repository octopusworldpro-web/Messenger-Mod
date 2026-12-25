.class public final LX/4m6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/4m6;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4m7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/4m6;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/4m7;

    invoke-direct {v0, v1}, LX/4m7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/4m6;->A01:LX/4m7;

    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;)LX/4m6;
    .locals 2

    const-class v1, LX/4m6;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4m6;->A02:LX/4m6;

    if-nez v0, :cond_0

    new-instance v0, LX/4m6;

    invoke-direct {v0, p0}, LX/4m6;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/4m6;->A02:LX/4m6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A01(LX/5e1;LX/5Aa;Ljava/lang/String;)V
    .locals 6

    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/4m6;->A01:LX/4m7;

    iget v2, p1, LX/5e1;->A02:I

    iget-object v1, p1, LX/5e1;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/5e1;->A06:LX/4mP;

    new-instance v5, LX/4mS;

    invoke-direct {v5, v0, v1, v2}, LX/4mS;-><init>(LX/4mP;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, p1, LX/5e1;->A01:LX/5KG;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/5e1;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/5az;->A00(Landroid/content/Context;)LX/5az;

    move-result-object v0

    new-instance v1, LX/5eD;

    invoke-direct {v1, v0, p1}, LX/5eD;-><init>(LX/5az;LX/5e1;)V

    iput-object v1, p1, LX/5e1;->A01:LX/5KG;

    :cond_0
    new-instance v3, LX/5eN;

    invoke-direct {v3, v1, p2}, LX/5eN;-><init>(LX/5KG;LX/5Aa;)V

    monitor-enter v4

    goto :goto_1

    :cond_1
    const/16 v0, 0x55c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/5e1;->A04:Landroid/os/Bundle;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, LX/4m6;->A01:LX/4m7;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

    iget v2, p1, LX/5e1;->A02:I

    iget-object v1, p1, LX/5e1;->A06:LX/4mP;

    iget-object v0, p1, LX/5e1;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/4mS;

    invoke-direct {v5, v1, v0, v2}, LX/4mS;-><init>(LX/4mP;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/4m7;->A01:Landroid/util/SparseArray;

    iget v0, v5, LX/4mS;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4mU;

    monitor-enter v4

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/4mU;->A00:LX/4md;

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    new-instance v1, LX/5Hb;

    invoke-direct {v1, v5, v3, v4}, LX/5Hb;-><init>(LX/4mS;LX/5KG;LX/4m7;)V

    iget-object v0, v2, LX/4mU;->A01:Ljava/util/ArrayDeque;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/4mU;->A01:Ljava/util/ArrayDeque;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {v5, v3, v4}, LX/4m7;->A00(LX/4mS;LX/5KG;LX/4m7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_4
    const-string v0, "Unknown action="

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Landroid/content/Intent;LX/5Aa;)I
    .locals 9

    const/4 v8, 0x2

    const-string v4, "UploadServiceLogic"

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v6, p0, LX/4m6;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/5e1;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/5e1;

    move-result-object v5

    iget-object v0, v5, LX/5e1;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    const-string v3, "UploadServiceLogic-"

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-service-"

    iget v0, v5, LX/5e1;->A02:I

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v2, v5, LX/5e1;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v2}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    iget-object v1, v5, LX/5e1;->A05:Landroid/os/Messenger;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/58C; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/58C; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v0, "The peer died unexpectedly, possible wakelock gap detected."

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, v5, LX/5e1;->A06:LX/4mP;

    iget-object v2, v3, LX/4mP;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v1, LX/31c;->A04:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, p2, v0}, LX/4m6;->A01(LX/5e1;LX/5Aa;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/4mP;->A0D:Z

    if-nez v0, :cond_4

    const/4 v8, 0x3

    return v8

    :cond_3
    const-string v1, "Received a null intent in runJobFromService, did you ever return START_STICKY?"

    new-instance v0, LX/58C;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/58C; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "Failure in runJobNow"

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "Misunderstood service intent: %s"

    :goto_1
    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/5Aa;->A01:Landroid/app/Service;

    iget v0, p2, LX/5Aa;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_4
    return v8
.end method

.method public A03(I)V
    .locals 3

    iget-object v2, p0, LX/4m6;->A01:LX/4m7;

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/4m7;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4mU;->A00:LX/4md;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04(LX/4mP;LX/5Jd;Ljava/lang/String;I)V
    .locals 5

    iget-object v2, p1, LX/4mP;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/4m6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v1, LX/31c;->A04:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/4m6;->A01:LX/4m7;

    new-instance v3, LX/4mS;

    invoke-direct {v3, p1, p3, p4}, LX/4mS;-><init>(LX/4mP;Ljava/lang/String;I)V

    new-instance v2, LX/4mT;

    invoke-direct {v2, p2}, LX/4mT;-><init>(LX/5Jd;)V

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/4m7;->A01:Landroid/util/SparseArray;

    iget v0, v3, LX/4mS;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mU;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/4mU;->A00:LX/4md;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v2, v4}, LX/4m7;->A00(LX/4mS;LX/5KG;LX/4m7;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v4

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, LX/5Jd;->FqR(Z)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A05(LX/5e1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/4m6;->A01(LX/5e1;LX/5Aa;Ljava/lang/String;)V

    return-void
.end method
