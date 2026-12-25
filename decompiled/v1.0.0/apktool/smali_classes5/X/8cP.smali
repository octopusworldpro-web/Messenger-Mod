.class public final LX/8cP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inU;


# instance fields
.field public final A00:LX/inU;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cP;->A00:LX/inU;

    iput-object p2, p0, LX/8cP;->A02:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/8cP;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public Ams(LX/ire;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/8cP;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iH5;

    invoke-direct {v0, p1, p0, p2}, LX/iH5;-><init>(LX/ire;LX/8cP;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B3G(LX/ht7;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8cP;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AO4;

    invoke-direct {v0, p1, p0, p2}, LX/AO4;-><init>(LX/ht7;LX/8cP;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B3H(LX/Sak;)V
    .locals 2

    iget-object v1, p0, LX/8cP;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/8cT;

    invoke-direct {v0, p1, p0}, LX/8cT;-><init>(LX/Sak;LX/8cP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    iget-object v1, p0, LX/8cP;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iH6;

    invoke-direct {v0, p1, p0, p2}, LX/iH6;-><init>(LX/ire;LX/8cP;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
