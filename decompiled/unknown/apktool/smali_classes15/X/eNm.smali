.class public final LX/eNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/eNm;->$t:I

    iput-object p2, p0, LX/eNm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eNm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAV(LX/Wnw;)V
    .locals 1

    iget v0, p0, LX/eNm;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMS;

    invoke-interface {v0, p1}, LX/fMS;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/eNm;->$t:I

    check-cast p1, LX/dQu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/eNP;

    iget-object v5, v0, LX/eNP;->A00:LX/dQ7;

    iget-object v0, v5, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/eNm;->A01:Ljava/lang/Object;

    check-cast v4, LX/fMS;

    iget-object v3, v5, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {p1}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v2, v0, LX/e0L;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/e0L;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/dQ7;->A00:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v0, v0, LX/e0L;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/lOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lOg;->A00:LX/dQu;

    iput-object v3, v1, LX/lOg;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object v2, v1, LX/lOg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fMS;->Fhv(LX/lOg;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/dQu;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eNm;->A00:Ljava/lang/Object;

    check-cast v3, LX/fHa;

    iget-object v5, p0, LX/eNm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    check-cast v3, LX/eOs;

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/eOs;->A00:LX/dif;

    iget-object v1, v2, LX/dif;->A01:LX/AXp;

    if-nez v1, :cond_3

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/eNm;->A01:Ljava/lang/Object;

    check-cast v1, LX/fMS;

    const-string v0, "effect not loaded or effect file path null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fMS;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_3
    sget-object v0, LX/fZz;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/fZz;

    iget-object v8, v3, LX/eOs;->A01:LX/dlQ;

    iget-object v9, v3, LX/eOs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/eOp;

    invoke-direct {v7, v2, v0}, LX/eOp;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, LX/fZz;->GK8(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/djy;LX/fMQ;LX/dlQ;Ljava/lang/String;)V

    return-void
.end method
