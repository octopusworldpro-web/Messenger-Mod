.class public abstract LX/3KS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/35E;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/35E;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3KS;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/3KS;->A00:LX/35E;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/33c;)LX/33d;
.end method

.method public A01(Ljava/io/InputStream;I)LX/33d;
    .locals 5

    iget-object v4, p0, LX/3KS;->A00:LX/35E;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/35E;->A01:LX/3H4;

    iget-object v0, v3, LX/3H4;->A00:[I

    aget v0, v0, v2

    new-instance v2, LX/2gf;

    invoke-direct {v2, v3, v0}, LX/2gf;-><init>(LX/3H4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/35E;->A00:LX/35D;

    invoke-virtual {v0, p1, v2}, LX/35D;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/2gf;->A00()LX/2gm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_0
    invoke-virtual {v4, p1, p2}, LX/35E;->A00(Ljava/io/InputStream;I)LX/2gm;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v1

    :goto_0
    new-instance v0, LX/33d;

    invoke-direct {v0, v1}, LX/33d;-><init>(LX/34A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p1}, LX/4yC;->A00(Ljava/io/InputStream;)V

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/4yC;->A00(Ljava/io/InputStream;)V

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public abstract A02()Ljava/lang/String;
.end method

.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 11

    move-object v5, p2

    move-object v0, v5

    check-cast v0, LX/3HF;

    iget-object v7, v0, LX/3HF;->A06:LX/4K1;

    iget-object v9, v0, LX/3HF;->A08:LX/33c;

    const-string/jumbo v1, "local"

    const-string v0, "fetch"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {p0}, LX/3KS;->A02()Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/9nV;

    move-object v3, p1

    move-object v6, p2

    move-object v8, v7

    invoke-direct/range {v2 .. v10}, LX/9nV;-><init>(LX/4Iv;LX/3KS;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/cOX;

    invoke-direct {v0, p0, v2, v1}, LX/cOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v0, p0, LX/3KS;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
