.class public abstract synthetic LX/dvL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V
    .locals 3

    invoke-interface {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object p0

    if-nez p1, :cond_0

    sget-object v2, LX/dwQ;->A00:[F

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v1, p0, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    array-length v0, p1

    invoke-static {p1, v1, p0, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    return-void
.end method

.method public static A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V
    .locals 3

    invoke-interface {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object p0

    if-nez p1, :cond_0

    sget-object v2, LX/dwQ;->A00:[F

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v1, p0, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    array-length v0, p1

    invoke-static {p1, v1, p0, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    return-void
.end method
