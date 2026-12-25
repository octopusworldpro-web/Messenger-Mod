.class public final LX/4hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KT;
.implements LX/5K7;
.implements LX/5K8;
.implements LX/5K9;


# instance fields
.field public final A00:LX/5JQ;

.field public final A01:LX/4Po;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/5JQ;LX/4Po;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4hy;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/4hy;->A00:LX/5JQ;

    iput-object p2, p0, LX/4hy;->A01:LX/4Po;

    return-void
.end method


# virtual methods
.method public final EyO()V
    .locals 1

    iget-object v0, p0, LX/4hy;->A01:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A07()V

    return-void
.end method

.method public final Gsh()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Gss(LX/4Po;)V
    .locals 2

    new-instance v1, LX/5HY;

    invoke-direct {v1, p0, p1}, LX/5HY;-><init>(LX/4hy;LX/4Po;)V

    iget-object v0, p0, LX/4hy;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/4hy;->A01:LX/4Po;

    invoke-virtual {v0, p1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4hy;->A01:LX/4Po;

    invoke-virtual {v0, p1}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-void
.end method
