.class public final LX/eL6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUJ;


# instance fields
.field public A00:LX/fJE;


# virtual methods
.method public FJW(LX/BS8;JZ)V
    .locals 0

    return-void
.end method

.method public FJY(LX/BS8;JJ)V
    .locals 3

    iget-object v2, p0, LX/eL6;->A00:LX/fJE;

    if-eqz v2, :cond_0

    sget-object v1, LX/e3e;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/e3e;->A01:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    check-cast v2, LX/eLG;

    iget-object v0, v2, LX/eLG;->A00:LX/cas;

    invoke-static {v0, v1}, LX/cas;->A06(LX/cas;Ljava/io/IOException;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/fJE;->FGW()V

    return-void
.end method

.method public FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;
    .locals 1

    iget-object v0, p0, LX/eL6;->A00:LX/fJE;

    if-eqz v0, :cond_0

    check-cast v0, LX/eLG;

    iget-object v0, v0, LX/eLG;->A00:LX/cas;

    invoke-static {v0, p2}, LX/cas;->A06(LX/cas;Ljava/io/IOException;)V

    :cond_0
    sget-object v0, LX/ACy;->A03:LX/ACz;

    return-object v0
.end method

.method public synthetic FKA(LX/BS8;IJ)V
    .locals 0

    return-void
.end method
