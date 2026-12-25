.class public final synthetic LX/4hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K6;


# instance fields
.field public final A00:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hl;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, LX/4hl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/4hl;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ghv(LX/4Po;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/4hl;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v9, p0, LX/4hl;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/4hl;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1pQ;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/1pQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1pQ;->A01:Ljava/lang/String;

    new-instance v1, LX/5AY;

    invoke-direct {v1, v0}, LX/5AY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    invoke-virtual {v0, v1}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/1od;

    monitor-enter v6

    :try_start_0
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/1od;->A00:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Po;

    const/4 v1, 0x3

    if-eqz v4, :cond_1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-object v3, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/1n9;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v3, v2, v9, v8}, LX/1n9;->A00(Landroid/os/Bundle;LX/1n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4Po;

    move-result-object v2

    iget-object v1, v3, LX/1n9;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hv;

    invoke-direct {v0, v3}, LX/4hv;-><init>(LX/1n9;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v4

    iget-object v2, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hx;

    invoke-direct {v0, v10, v9, v8}, LX/4hx;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/4Po;

    invoke-direct {v3}, LX/4Po;-><init>()V

    new-instance v1, LX/4hy;

    invoke-direct {v1, v0, v3, v2}, LX/4hy;-><init>(LX/5JQ;LX/4Po;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {v4}, LX/4Po;->A01(LX/4Po;)V

    iget-object v2, v6, LX/1od;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4hz;

    invoke-direct {v0, v7, v6}, LX/4hz;-><init>(Landroid/util/Pair;LX/1od;)V

    new-instance v4, LX/4Po;

    invoke-direct {v4}, LX/4Po;-><init>()V

    new-instance v1, LX/4hm;

    invoke-direct {v1, v0, v4, v2}, LX/4hm;-><init>(LX/5K6;LX/4Po;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {v3}, LX/4Po;->A01(LX/4Po;)V

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
