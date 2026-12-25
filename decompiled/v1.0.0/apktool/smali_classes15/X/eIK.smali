.class public final synthetic LX/eIK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIm;


# instance fields
.field public final synthetic A00:LX/fSr;

.field public final synthetic A01:LX/eGx;

.field public final synthetic A02:LX/eGJ;


# direct methods
.method public synthetic constructor <init>(LX/fSr;LX/eGx;LX/eGJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eIK;->A02:LX/eGJ;

    iput-object p2, p0, LX/eIK;->A01:LX/eGx;

    iput-object p1, p0, LX/eIK;->A00:LX/fSr;

    return-void
.end method


# virtual methods
.method public final FjE()V
    .locals 5

    iget-object v0, p0, LX/eIK;->A02:LX/eGJ;

    iget-object v4, p0, LX/eIK;->A01:LX/eGx;

    iget-object v3, p0, LX/eIK;->A00:LX/fSr;

    iget-object v0, v0, LX/eGJ;->A00:LX/cYV;

    iget-object v0, v0, LX/cYV;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/d9e;->A01:LX/d9e;

    invoke-virtual {v4, v0}, LX/eGx;->A00(LX/d9e;)V

    :cond_0
    iget-object v1, v4, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/eGx;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-interface {v3}, LX/fSr;->BN4()LX/fM9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/fM9;->G62(LX/fIj;)V

    return-void
.end method
