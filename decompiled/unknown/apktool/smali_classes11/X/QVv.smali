.class public final LX/QVv;
.super LX/cIc;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public final A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 7

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/QVv;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SI4;

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/SI4;-><init>(LX/fJO;LX/SXI;LX/QVv;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
