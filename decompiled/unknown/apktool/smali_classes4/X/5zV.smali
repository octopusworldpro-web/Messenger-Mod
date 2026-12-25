.class public final LX/5zV;
.super LX/3EX;
.source ""


# static fields
.field public static volatile A00:LX/5zV;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/3EX;-><init>(ZZLX/1RO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final A00()LX/5zV;
    .locals 2

    sget-object v0, LX/5zV;->A00:LX/5zV;

    if-nez v0, :cond_1

    const-class v1, LX/5zV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5zV;->A00:LX/5zV;

    if-nez v0, :cond_0

    new-instance v0, LX/5zV;

    invoke-direct {v0}, LX/5zV;-><init>()V

    sput-object v0, LX/5zV;->A00:LX/5zV;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/5zV;->A00:LX/5zV;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;
    .locals 1

    invoke-super {p0, p1}, LX/3EX;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreDeltaProcessingLoggingController"

    return-object v0
.end method
