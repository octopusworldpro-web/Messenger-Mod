.class public final LX/dQ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public A01:LX/fJa;


# virtual methods
.method public A00(LX/fMS;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/dQ7;->A01:LX/fJa;

    new-instance v0, LX/eNP;

    invoke-direct {v0, p0, p1, p2}, LX/eNP;-><init>(LX/dQ7;LX/fMS;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fJa;->BMm(LX/BPA;)V

    return-void
.end method
