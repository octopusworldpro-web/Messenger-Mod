.class public final LX/7Fh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Fe;

.field public final A01:LX/7Fc;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/4aF;

.field public final A04:LX/7Ff;

.field public volatile A05:LX/7Fi;

.field public volatile A06:LX/7oU;


# direct methods
.method public constructor <init>(LX/7Fe;LX/7Ff;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Fh;->A00:LX/7Fe;

    iput-object p5, p0, LX/7Fh;->A03:LX/4aF;

    iput-object p2, p0, LX/7Fh;->A04:LX/7Ff;

    iput-object p4, p0, LX/7Fh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/7Fi;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/7Fi;-><init>(LX/7Fz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/7Fh;->A05:LX/7Fi;

    new-instance v0, LX/7Fc;

    invoke-direct {v0, p3}, LX/7Fc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7Fh;->A01:LX/7Fc;

    return-void
.end method

.method public static final declared-synchronized A00(LX/7Fh;)LX/7oU;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/7Fh;->A06:LX/7oU;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/7Fh;->A05:LX/7Fi;

    iget-object v1, v0, LX/7Fi;->A04:Ljava/util/List;

    iget-object v0, v0, LX/7Fi;->A06:Ljava/util/List;

    if-nez v1, :cond_0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/7oU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->initHybrid0(Ljava/util/List;Ljava/util/List;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v0, v2, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/7Fh;->A06:LX/7oU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/7Fh;I)V
    .locals 8

    iget-object v0, p0, LX/7Fh;->A05:LX/7Fi;

    iget-object v3, v0, LX/7Fi;->A03:Ljava/util/List;

    iget-object v4, v0, LX/7Fi;->A04:Ljava/util/List;

    iget-object v5, v0, LX/7Fi;->A06:Ljava/util/List;

    iget-object v1, v0, LX/7Fi;->A01:LX/7Fz;

    iget-object v6, v0, LX/7Fi;->A05:Ljava/util/List;

    iget-object v2, v0, LX/7Fi;->A02:Ljava/lang/String;

    new-instance v0, LX/7Fi;

    move v7, p1

    invoke-direct/range {v0 .. v7}, LX/7Fi;-><init>(LX/7Fz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v0, p0, LX/7Fh;->A05:LX/7Fi;

    return-void
.end method

.method public static final A02(LX/7Fh;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/7Fh;->A01:LX/7Fc;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/7Fc;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/7Fh;->A01(LX/7Fh;I)V

    const-string v1, "ClickIDHelper"

    const-string v0, "Failed to load click ID config"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
