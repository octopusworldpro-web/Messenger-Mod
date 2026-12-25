.class public final LX/hrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3s;


# instance fields
.field public final A00:J

.field public final A01:LX/j3s;

.field public final synthetic A02:Landroidx/room/coroutines/PooledConnectionImpl;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl;LX/j3s;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hrW;->A01:LX/j3s;

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v0

    iput-wide v0, p0, LX/hrW;->A00:J

    return-void
.end method


# virtual methods
.method public AX1(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1, p2}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic BJR()Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/hrW;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public DeG(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GfL()Z
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindBlob(I[B)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1, p2}, LX/j3s;->bindBlob(I[B)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindDouble(ID)V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindDouble(ID)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindLong(IJ)V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1, p2, p3}, LX/j3s;->bindLong(IJ)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bindNull(I)V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->bindNull(I)V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public clearBindings()V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0}, LX/j3s;->clearBindings()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0}, LX/j3s;->close()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getBlob(I)[B
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getColumnCount()I
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0}, LX/j3s;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getDouble(I)D
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public getLong(I)J
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public isNull(I)Z
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0, p1}, LX/j3s;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public reset()V
    .locals 5

    iget-object v0, p0, LX/hrW;->A02:Landroidx/room/coroutines/PooledConnectionImpl;

    iget-boolean v0, v0, Landroidx/room/coroutines/PooledConnectionImpl;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/hrW;->A00:J

    invoke-static {}, LX/fap;->A0E()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hrW;->A01:LX/j3s;

    invoke-interface {v0}, LX/j3s;->reset()V

    return-void

    :cond_0
    const-string v0, "Attempted to use statement on a different thread"

    goto :goto_0

    :cond_1
    const-string v0, "Statement is recycled"

    :goto_0
    invoke-static {v0}, LX/52d;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
