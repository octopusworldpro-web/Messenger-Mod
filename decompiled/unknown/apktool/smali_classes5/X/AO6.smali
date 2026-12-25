.class public final LX/AO6;
.super LX/ht7;
.source ""


# instance fields
.field public final A00:LX/ht7;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/ht7;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AO6;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/AO6;->A00:LX/ht7;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/AO6;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AOJ;

    invoke-direct {v0, p0, p1}, LX/AOJ;-><init>(LX/AO6;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AO6;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFb;

    invoke-direct {v0, p0, p1}, LX/iFb;-><init>(LX/AO6;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
