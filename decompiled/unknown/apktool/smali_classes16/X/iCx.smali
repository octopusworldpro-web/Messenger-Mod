.class public final synthetic LX/iCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLConfigManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/gDF;


# direct methods
.method public synthetic constructor <init>(LX/gDF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iCx;->A00:LX/gDF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/iCx;->A00:LX/gDF;

    iget-object v7, v5, LX/gDF;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v8

    const/4 v4, 0x0

    :try_start_0
    iget-object v6, v5, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/gDF;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/309;

    iget-object v0, v5, LX/gDF;->A04:LX/J76;

    invoke-virtual {v0}, LX/J76;->A01()Lcom/facebook/logginginfra/falco/Identity;

    move-result-object v2

    iget-object v1, v5, LX/gDF;->A05:LX/2zI;

    iget-object v0, v5, LX/gDF;->A01:LX/GuP;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v0, v2, v3, v1, v6}, LX/hPE;->A00(LX/GuP;Lcom/facebook/logginginfra/falco/Identity;LX/309;LX/2zI;Ljava/util/concurrent/atomic/AtomicReference;)LX/hPE;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1}, LX/hPE;->A02()I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v5, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    monitor-exit v5

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_0
    :goto_0
    const/4 v4, 0x1

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    const/4 v4, 0x1

    goto :goto_2

    :catch_1
    move-exception v3

    const/4 v4, 0x1

    goto :goto_1

    :catch_2
    :try_start_8
    move-exception v2

    const-string v1, "QPLConfig"

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    :goto_1
    const/4 v6, 0x0

    :goto_2
    iget-object v0, v5, LX/gDF;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    if-eqz v2, :cond_2

    const-string v1, "QPLConfig"

    const/16 v0, 0x217

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v6, 0x0

    :cond_2
    :goto_4
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iget-object v0, v5, LX/gDF;->A0J:LX/4Hl;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2, v6, v4}, LX/4Hl;->Aez(JIZ)V

    :cond_3
    iget-object v0, v5, LX/gDF;->A0K:LX/4Fc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/4Fc;->F21()V

    :cond_4
    if-nez v4, :cond_5

    neg-long v1, v1

    :cond_5
    iput-wide v1, v5, LX/gDF;->A0H:J

    iput v6, v5, LX/gDF;->A0F:I

    return-void
.end method
