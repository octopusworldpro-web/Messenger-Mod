.class public final LX/B6O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/B6O;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, p0, LX/B6O;->A01:Ljava/lang/String;

    new-instance v0, LX/d2J;

    invoke-direct {v0, v1, p1, p2, p3}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void
.end method
