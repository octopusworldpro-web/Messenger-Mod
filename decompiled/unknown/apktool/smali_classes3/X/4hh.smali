.class public final LX/4hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzax"


# instance fields
.field public final A00:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final A01:J

.field public final A02:Landroid/os/PowerManager$WakeLock;

.field public final A03:LX/1nL;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;LX/1nL;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, LX/4hh;->A03:LX/1nL;

    iput-wide p3, p0, LX/4hh;->A01:J

    iget-object v0, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v1, v0, LX/1kY;->A00:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string v1, "fiid-sync"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v0, p0, LX/4hh;->A02:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v1, v0, LX/1kY;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, LX/4hk;->A00()LX/4hk;

    move-result-object v1

    iget-object v5, v3, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v5, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/1kY;->A01(LX/1kY;)V

    iget-object v4, v0, LX/1kY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v4}, LX/4hk;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/4hh;->A02:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A09(Z)V

    iget-object v9, v5, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    iget-object v0, v9, LX/1n9;->A01:LX/1my;

    invoke-virtual {v0}, LX/1my;->A03()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    :try_start_1
    invoke-static {}, LX/4hk;->A00()LX/4hk;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v1, LX/4hk;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/4hk;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/4hh;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/54i;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v3, v2, LX/54i;->A00:LX/4hh;

    const/16 v0, 0xf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/54i;->A00:LX/4hh;

    iget-object v0, v0, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v0, LX/1kY;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto/16 :goto_f

    :cond_2
    const-string v6, "FirebaseInstanceId"

    invoke-static/range {v17 .. v17}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "*"

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/1pQ;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static/range {v17 .. v17}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "Token retrieval failed: null"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1pQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "token"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {v17 .. v17}, LX/1kY;->A01(LX/1kY;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "wrapped_intent"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Token retrieval failed: "

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    :goto_0
    iget-object v1, v3, LX/4hh;->A03:LX/1nL;

    :cond_7
    :goto_1
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, LX/1nL;->A00(LX/1nL;)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x1

    if-nez v15, :cond_8

    monitor-exit v1

    goto/16 :goto_e

    :cond_8
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v0, "!"

    invoke-virtual {v15, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v2, v11

    const/4 v0, 0x2

    if-ne v2, v0, :cond_e

    aget-object v10, v11, v8

    aget-object v14, v11, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x53

    if-eq v2, v0, :cond_b

    const/16 v0, 0x55

    if-ne v2, v0, :cond_e

    const-string v0, "U"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/1pQ;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, LX/1pQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v10, "/topics/"

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "gcm.topic"

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "delete"

    const-string v0, "1"

    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v11, v9, v13, v12, v0}, LX/1n9;->A00(Landroid/os/Bundle;LX/1n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4Po;

    move-result-object v10

    iget-object v2, v9, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hv;

    invoke-direct {v0, v9}, LX/4hv;-><init>(LX/1n9;)V

    invoke-virtual {v10, v0, v2}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v10

    sget-object v2, LX/kRy;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5GE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0, v2}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(LX/4Po;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v0, "S"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/1my;->A01(LX/1kY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/1pQ;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, LX/1pQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v10, "/topics/"

    if-eqz v0, :cond_d

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "gcm.topic"

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v11, v9, v13, v12, v0}, LX/1n9;->A00(Landroid/os/Bundle;LX/1n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4Po;

    move-result-object v10

    iget-object v2, v9, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hv;

    invoke-direct {v0, v9}, LX/4hv;-><init>(LX/1n9;)V

    invoke-virtual {v10, v0, v2}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v10

    sget-object v2, LX/kRy;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5GE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0, v2}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(LX/4Po;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_e
    :goto_6
    :try_start_8
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, v1, LX/1nL;->A02:Ljava/util/Map;

    iget v0, v1, LX/1nL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Pn;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v11, v1, LX/1nL;->A01:LX/1n3;

    monitor-enter v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v13, v11, LX/1n3;->A01:Landroid/content/SharedPreferences;

    const-string v12, "topic_operation_queue"

    const-string v0, ""

    invoke-interface {v13, v12, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v14, ","

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_9
    :try_start_d
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_11
    :try_start_e
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget v0, v1, LX/1nL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1nL;->A00:I

    monitor-exit v1

    if-eqz v10, :cond_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/4Pn;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_12
    :try_start_11
    const-string v0, "token not available"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const-string v0, "token not available"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_1
    :try_start_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Topic sync failed: "

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    iget-wide v0, v3, LX/4hh;->A01:J

    invoke-virtual {v5, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A08(J)V

    goto :goto_f

    :cond_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v1

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :goto_d
    :try_start_19
    throw v0

    :cond_15
    :goto_e
    invoke-virtual {v5, v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A09(Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_f
    invoke-static {}, LX/4hk;->A00()LX/4hk;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/1kY;->A01(LX/1kY;)V

    invoke-virtual {v0, v4}, LX/4hk;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/4hh;->A02:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_16
    return-void

    :catchall_5
    move-exception v2

    invoke-static {}, LX/4hk;->A00()LX/4hk;

    move-result-object v1

    iget-object v0, v3, LX/4hh;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/1kY;

    invoke-static {v0}, LX/1kY;->A01(LX/1kY;)V

    iget-object v0, v0, LX/1kY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/4hk;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/4hh;->A02:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_17
    throw v2
.end method
