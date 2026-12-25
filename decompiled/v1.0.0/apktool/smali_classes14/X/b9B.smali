.class public final LX/b9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7W;


# instance fields
.field public A00:LX/7wi;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public volatile A04:LX/c5C;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b9B;->A02:LX/13Y;

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b9B;->A03:LX/13Y;

    const v0, 0x3410b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7wi;

    iput-object v0, p0, LX/b9B;->A00:LX/7wi;

    const/4 v1, 0x4

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/b9B;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public declared-synchronized A5p(LX/c5C;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/b9B;->A04:LX/c5C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized deactivate()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/b9B;->A04:LX/c5C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
