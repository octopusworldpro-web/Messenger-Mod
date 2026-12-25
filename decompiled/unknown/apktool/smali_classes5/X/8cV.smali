.class public final LX/8cV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sak;


# instance fields
.field public final A00:LX/Sak;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/Sak;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8cV;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/8cV;->A00:LX/Sak;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8cV;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/MRk;

    invoke-direct {v0, p0, p1}, LX/MRk;-><init>(LX/8cV;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8cV;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/8cn;

    invoke-direct {v0, p0, p1}, LX/8cn;-><init>(LX/8cV;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
