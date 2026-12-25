.class public final LX/5HY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzo"


# instance fields
.field public final synthetic A00:LX/4hy;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/4hy;LX/4Po;)V
    .locals 0

    iput-object p1, p0, LX/5HY;->A00:LX/4hy;

    iput-object p2, p0, LX/5HY;->A01:LX/4Po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/5HY;->A00:LX/4hy;

    iget-object v1, v3, LX/4hy;->A00:LX/5JQ;

    iget-object v0, p0, LX/5HY;->A01:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v5

    check-cast v1, LX/4hx;

    iget-object v0, v1, LX/4hx;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v9, v1, LX/4hx;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/4hx;->A02:Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    sget-object v4, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/1n3;

    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A04:LX/1my;

    invoke-virtual {v0}, LX/1my;->A05()Ljava/lang/String;

    move-result-object v7

    monitor-enter v4
    :try_end_0
    .catch LX/5IM; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "token"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appVersion"

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v4, LX/1n3;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v9, v8}, LX/1n3;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to encode token: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    :try_start_4
    monitor-exit v4

    new-instance v1, LX/5AY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/5AY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/4Po;

    invoke-direct {v2}, LX/4Po;-><init>()V

    invoke-virtual {v2, v1}, LX/4Po;->A0D(Ljava/lang/Object;)V
    :try_end_4
    .catch LX/5IM; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    sget-object v0, LX/4Pq;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    invoke-virtual {v2, v3, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/4hs;

    invoke-direct {v1, v3, v0}, LX/4hs;-><init>(LX/5K7;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {v2}, LX/4Po;->A01(LX/4Po;)V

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
    .catch LX/5IM; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/5HY;->A00:LX/4hy;

    invoke-virtual {v0, v1}, LX/4hy;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_2
    iget-object v0, p0, LX/5HY;->A00:LX/4hy;

    invoke-virtual {v0}, LX/4hy;->EyO()V

    return-void

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, p0, LX/5HY;->A00:LX/4hy;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/4hy;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
