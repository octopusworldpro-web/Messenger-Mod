.class public abstract LX/3F4;
.super LX/3F1;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/1EU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EU;

    invoke-direct {v0}, LX/1EU;-><init>()V

    sput-object v0, LX/3F4;->A00:LX/1EU;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, LX/1EL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1EL;

    iget-object v0, v0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1FR;

    iget-object v0, v0, LX/1FR;->A00:LX/1Fh;

    return-object v0
.end method

.method public close()V
    .locals 2

    instance-of v0, p0, LX/1FR;

    if-eqz v0, :cond_0

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1EL;

    iget-object v1, v0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method
