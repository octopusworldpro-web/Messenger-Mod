.class public final LX/5tQ;
.super LX/3EX;
.source ""


# static fields
.field public static volatile A01:LX/5tQ;


# instance fields
.field public final A00:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/3EX;-><init>(ZZLX/1RO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/5tQ;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00()LX/5tQ;
    .locals 2

    sget-object v0, LX/5tQ;->A01:LX/5tQ;

    if-nez v0, :cond_1

    const-class v1, LX/5tQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5tQ;->A01:LX/5tQ;

    if-nez v0, :cond_0

    new-instance v0, LX/5tQ;

    invoke-direct {v0}, LX/5tQ;-><init>()V

    sput-object v0, LX/5tQ;->A01:LX/5tQ;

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
    sget-object v0, LX/5tQ;->A01:LX/5tQ;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreDeltaPayloadProcessingLoggingController"

    return-object v0
.end method
