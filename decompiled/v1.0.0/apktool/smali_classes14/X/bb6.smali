.class public final LX/bb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkn;


# instance fields
.field public final synthetic A00:LX/hWo;

.field public final synthetic A01:LX/ZFq;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/8Ol;


# direct methods
.method public constructor <init>(LX/hWo;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V
    .locals 0

    iput-object p2, p0, LX/bb6;->A01:LX/ZFq;

    iput-object p4, p0, LX/bb6;->A03:LX/8Ol;

    iput-object p3, p0, LX/bb6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/bb6;->A00:LX/hWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 6

    iget-object v0, p0, LX/bb6;->A01:LX/ZFq;

    invoke-virtual {v0}, LX/ZFq;->A00()V

    iget-object v0, p0, LX/bb6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bb6;->A00:LX/hWo;

    iget-object v0, v0, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    iget-object v5, p0, LX/bb6;->A03:LX/8Ol;

    sget-object v4, LX/faw;->A00:LX/faw;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-instance v0, LX/FVT;

    invoke-direct {v0, v3, v4, v1, v2}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-interface {v5, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method
