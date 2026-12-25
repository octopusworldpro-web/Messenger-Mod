.class public final LX/38n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SynchronousOmnistoreBroadcastReceiver$1"


# instance fields
.field public final synthetic A00:LX/35w;

.field public final synthetic A01:LX/35x;


# direct methods
.method public constructor <init>(LX/35w;LX/35x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/38n;->A01:LX/35x;

    iput-object p1, p0, LX/38n;->A00:LX/35w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, LX/38n;->A01:LX/35x;

    monitor-enter v5
    :try_end_0
    .catch LX/483; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/47s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/omnistore/OmnistoreIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v5, LX/35x;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/35x;->A01(LX/35x;)Lcom/facebook/omnistore/Omnistore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/omnistore/Omnistore;->start()V

    invoke-static {v5}, LX/35x;->A00(LX/35x;)LX/39R;

    move-result-object v0

    invoke-virtual {v0}, LX/39R;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0, v5}, LX/39D;->FQe(LX/35x;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v5, LX/35x;->A05:LX/0nX;

    const-string v0, "SynchronousOmnistoreWrapper_conected_ComponentThrew"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/35x;->A03:Z

    :cond_1
    iget-object v0, v5, LX/35x;->A02:Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt;->onConnectionEstablished()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto :goto_1
    :try_end_4
    .catch LX/483; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/47s; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/facebook/omnistore/OmnistoreIOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch LX/483; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/47s; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/facebook/omnistore/OmnistoreIOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v3

    :try_start_7
    const-class v2, LX/35w;

    const-string v1, "Omnistore IO error during connect."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v3

    :try_start_8
    const-class v2, LX/35w;

    const-string v1, "Starting omnistore failed because there\'s no valid user."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v3

    :try_start_9
    const-class v2, LX/35w;

    const-string v1, "Starting Omnistore failed because there\'s no ViewerContext"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    iget-object v0, p0, LX/38n;->A00:LX/35w;

    iput-boolean v4, v0, LX/35w;->A01:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/38n;->A00:LX/35w;

    iput-boolean v4, v0, LX/35w;->A01:Z

    throw v1
.end method
