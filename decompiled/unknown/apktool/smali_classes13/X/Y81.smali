.class public final LX/Y81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Z

.field public final A01:LX/36m;

.field public final A02:LX/c83;

.field public final A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:LX/3Hv;


# direct methods
.method public constructor <init>(LX/36m;LX/3Hv;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Y81;->A05:LX/3Hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y81;->A00:Z

    iput-object p3, p0, LX/Y81;->A02:LX/c83;

    iput-object p4, p0, LX/Y81;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/Y81;->A04:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/Y81;->A01:LX/36m;

    return-void
.end method


# virtual methods
.method public A00(LX/Jnt;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v1, p0, LX/Y81;->A05:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y81;->A01:LX/36m;

    iget-object v3, p0, LX/Y81;->A02:LX/c83;

    const/4 v4, 0x0

    iget-object v5, p0, LX/Y81;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Y81;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y81;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y81;->A00:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/Y81;->A02:LX/c83;

    invoke-interface {v0, v2}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, LX/Y81;->A05:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y81;->A01:LX/36m;

    iget-object v3, p0, LX/Y81;->A02:LX/c83;

    const/4 v2, 0x0

    iget-object v5, p0, LX/Y81;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Y81;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y81;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y81;->A00:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/Y81;->A02:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    invoke-virtual {p0, p1}, LX/Y81;->A00(LX/Jnt;)V

    return-void
.end method
