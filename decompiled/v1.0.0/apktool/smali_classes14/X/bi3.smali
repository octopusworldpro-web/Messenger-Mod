.class public final LX/bi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayDownloader$getRunnable$1"


# instance fields
.field public final synthetic A00:LX/B5D;

.field public final synthetic A01:LX/9tk;


# direct methods
.method public constructor <init>(LX/B5D;LX/9tk;)V
    .locals 0

    iput-object p2, p0, LX/bi3;->A01:LX/9tk;

    iput-object p1, p0, LX/bi3;->A00:LX/B5D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/bi3;->A01:LX/9tk;

    iget-object v6, v2, LX/9tk;->A02:LX/B0q;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/bi3;->A00:LX/B5D;

    iget-object v0, v0, LX/B5D;->A01:LX/ajb;

    invoke-virtual {v6, v0}, LX/B0q;->A0L(LX/ajb;)V

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/bi3;->A00:LX/B5D;

    iget-object v4, v5, LX/B5D;->A01:LX/ajb;

    iget-object v0, v4, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02T;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_6

    new-instance v9, LX/bQS;

    invoke-direct {v9, v5, v2}, LX/bQS;-><init>(LX/B5D;LX/9tk;)V

    new-instance v8, LX/aCb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/aCb;->A00:Ljava/util/List;

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/aCb;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_3

    iget v1, v4, LX/ajb;->A00:I

    iget-object v0, v8, LX/aCb;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/B0q;->A0J(ILjava/util/List;)V

    :cond_3
    iget-object v0, v2, LX/9tk;->A05:LX/9tv;

    invoke-static {v0}, LX/9tv;->A00(LX/9tv;)V

    iget-object v0, v2, LX/9tk;->A09:LX/8Ft;

    invoke-interface {v0, v8}, LX/8Ft;->GeJ(LX/aCb;)LX/4Po;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v7, v2, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v10, v9, v7}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x3

    new-instance v0, LX/bQO;

    invoke-direct {v0, v11, v1}, LX/bQO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v7}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-wide/16 v0, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "GooglePlayDownloader"

    const-string v0, "Interrupted while waiting for session ID"

    invoke-static {v1, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, LX/4Po;->A0E()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, LX/bQS;->A02:LX/9tk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v12, v9, LX/bQS;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Never received a response from Google downloading modules: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/Zxr;

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v1, "Did not received a response from Google downloading modules after %d seconds"

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, -0x5

    invoke-virtual {v6, v4, v7, v1, v0}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    :cond_5
    iget-object v0, v5, LX/B5D;->A00:LX/7Jh;

    invoke-virtual {v0, v8}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    if-eqz v6, :cond_7

    iget v0, v4, LX/ajb;->A00:I

    invoke-virtual {v6, v0}, LX/B0q;->A0A(I)V

    const-string v0, ""

    invoke-virtual {v6, v4, v0, v12, v3}, LX/B0q;->A0Q(LX/ajb;Ljava/lang/String;II)V

    :cond_7
    iget-object v0, v5, LX/B5D;->A00:LX/7Jh;

    const/4 v8, 0x0

    new-instance v7, LX/80G;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v7}, LX/7Jh;->A01(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    monitor-enter v2

    :try_start_5
    iput-boolean v3, v2, LX/9tk;->A0G:Z

    invoke-static {v2}, LX/9tk;->A02(LX/9tk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    iget-object v2, p0, LX/bi3;->A01:LX/9tk;

    monitor-enter v2

    :try_start_6
    iput-boolean v3, v2, LX/9tk;->A0G:Z

    invoke-static {v2}, LX/9tk;->A02(LX/9tk;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
