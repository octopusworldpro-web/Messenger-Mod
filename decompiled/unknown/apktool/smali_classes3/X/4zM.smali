.class public final LX/4zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A03:LX/4yV;


# instance fields
.field public A00:Ljava/lang/Throwable;

.field public final A01:LX/4yV;

.field public final A02:Ljava/util/Deque;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4yV;

    invoke-direct {v0}, LX/4yV;-><init>()V

    sput-object v0, LX/4zM;->A03:LX/4yV;

    return-void
.end method

.method public constructor <init>(LX/4yV;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suppressor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/4zM;->A02:Ljava/util/Deque;

    iput-object p1, p0, LX/4zM;->A01:LX/4yV;

    return-void
.end method


# virtual methods
.method public A00(Ljava/io/Closeable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "closeable"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4zM;->A02:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    iput-object p1, p0, LX/4zM;->A00:Ljava/lang/Throwable;

    sget-object v0, Lcom/google/common/base/Throwables;->jla:Ljava/lang/Object;

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    throw p1
.end method

.method public close()V
    .locals 6

    iget-object v5, p0, LX/4zM;->A00:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/4zM;->A02:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v5, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    if-eq v5, v3, :cond_0

    :try_start_1
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, Lcom/google/common/io/Closeables;->A00:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Suppressing exception thrown when closing "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4zM;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, Lcom/google/common/base/Throwables;->jla:Ljava/lang/Object;

    instance-of v0, v5, Ljava/io/IOException;

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    throw v5

    :cond_4
    return-void
.end method
