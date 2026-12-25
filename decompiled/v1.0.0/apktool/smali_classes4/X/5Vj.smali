.class public final LX/5Vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;
.implements LX/8B9;


# instance fields
.field public A00:LX/5ha;

.field public final A01:LX/4Kl;

.field public final A02:LX/c83;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Vj;->A01:LX/4Kl;

    iput-object p4, p0, LX/5Vj;->A06:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Vj;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/5Vj;->A02:LX/c83;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5Vj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5Vj;->A03:Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5Vj;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewH;

    invoke-direct {v0, p0, p1}, LX/ewH;-><init>(LX/5Vj;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/5Vj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/GraphQLService$Token;->cancel()V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Vj;

    iget-object v1, p0, LX/5Vj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/5Vj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final finalize()V
    .locals 2

    const v0, -0xe8bc4cb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/5Vj;->cancel()V

    const v0, -0x1343fb5b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5Vj;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/5Vj;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewI;

    invoke-direct {v0, p0, p1}, LX/ewI;-><init>(LX/5Vj;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
