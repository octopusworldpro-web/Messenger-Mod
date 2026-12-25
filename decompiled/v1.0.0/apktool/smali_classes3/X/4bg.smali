.class public final LX/4bg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/4bg;->A00:Ljava/util/EnumMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;)LX/4bh;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4bg;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
