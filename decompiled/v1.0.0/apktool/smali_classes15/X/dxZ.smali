.class public final LX/dxZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/26x;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dxZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iput-object v0, p0, LX/dxZ;->A00:LX/26x;

    return-void
.end method

.method public static final declared-synchronized A00(LX/dxZ;LX/1Cr;)LX/cNL;
    .locals 3

    const/4 v2, 0x0

    monitor-enter p0

    iget-object v1, p0, LX/dxZ;->A00:LX/26x;

    :try_start_0
    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-static {v1, v0, p1}, LX/26x;->A03(LX/26x;LX/24n;LX/1Cr;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/cNL;

    invoke-direct {v1, v2}, LX/cNL;-><init>(LX/6Xw;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZi;

    invoke-interface {v0, p1}, LX/fZi;->Eb6(LX/1Cr;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6Xw;->A04:LX/6Xw;

    new-instance v1, LX/cNL;

    invoke-direct {v1, v0}, LX/cNL;-><init>(LX/6Xw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
