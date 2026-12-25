.class public final LX/hBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Ls;

.field public final synthetic A02:LX/h8i;


# direct methods
.method public constructor <init>(LX/h8i;I)V
    .locals 1

    iput-object p1, p0, LX/hBG;->A02:LX/h8i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hBG;->A00:I

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/hBG;->A01:LX/1Ls;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/hBG;->A01:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/hBG;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/h8i;->A00(Ljava/util/List;)Ljava/lang/String;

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
