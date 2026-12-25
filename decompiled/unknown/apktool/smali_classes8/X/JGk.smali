.class public final LX/JGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcC;


# instance fields
.field public A00:LX/7s1;

.field public final A01:LX/J0b;

.field public final A02:LX/0qP;

.field public final A03:LX/J0b;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/J0b;

    invoke-direct {v0}, LX/J0b;-><init>()V

    iput-object v0, p0, LX/JGk;->A01:LX/J0b;

    new-instance v0, LX/J0b;

    invoke-direct {v0}, LX/J0b;-><init>()V

    iput-object v0, p0, LX/JGk;->A03:LX/J0b;

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP;

    iput-object v0, p0, LX/JGk;->A02:LX/0qP;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/7s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7s1;->A02:Ljava/lang/Throwable;

    iput-object v2, v1, LX/7s1;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/7s1;->A03:Z

    iput-object v3, v1, LX/7s1;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JGk;->A00:LX/7s1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/7s1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/JGk;->A00:LX/7s1;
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

.method public declared-synchronized Bfp()Ljava/util/Map;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string v1, "latestInboxFromPush"

    iget-object v0, p0, LX/JGk;->A01:LX/J0b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "latestInboxFromFetch"

    iget-object v0, p0, LX/JGk;->A03:LX/J0b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "latestMarkFolderSeenResult"

    iget-object v0, p0, LX/JGk;->A00:LX/7s1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0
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
