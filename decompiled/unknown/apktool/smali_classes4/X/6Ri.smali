.class public final LX/6Ri;
.super LX/3EX;
.source ""


# static fields
.field public static volatile A00:LX/6Ri;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/3EX;-><init>(ZZLX/1RO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final A00()LX/6Ri;
    .locals 2

    sget-object v0, LX/6Ri;->A00:LX/6Ri;

    if-nez v0, :cond_1

    const-class v1, LX/6Ri;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/6Ri;->A00:LX/6Ri;

    if-nez v0, :cond_0

    new-instance v0, LX/6Ri;

    invoke-direct {v0}, LX/6Ri;-><init>()V

    sput-object v0, LX/6Ri;->A00:LX/6Ri;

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
    sget-object v0, LX/6Ri;->A00:LX/6Ri;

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

    const-string v0, "MDCoreSnapshotLoggingController"

    return-object v0
.end method
