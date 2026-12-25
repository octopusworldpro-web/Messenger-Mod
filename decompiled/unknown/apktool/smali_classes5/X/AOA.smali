.class public final LX/AOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilQ;


# instance fields
.field public final A00:LX/ilQ;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/ilQ;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOA;->A00:LX/ilQ;

    iput-object p2, p0, LX/AOA;->A02:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/AOA;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public DOZ(LX/Sak;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/AOA;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AOB;

    invoke-direct {v0, p1, p0, p2}, LX/AOB;-><init>(LX/Sak;LX/AOA;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/AOA;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iI4;

    invoke-direct {v0, p1, p0, p2, p3}, LX/iI4;-><init>(LX/ire;LX/AOA;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
