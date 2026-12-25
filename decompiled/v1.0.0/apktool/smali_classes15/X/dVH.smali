.class public abstract LX/dVH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/dDM;->A05:LX/dDM;

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_tracker_model.bin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dDM;->A07:LX/dDM;

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "face_detector_model.bin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dDM;->A06:LX/dDM;

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features_model.bin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dDM;->A08:LX/dDM;

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/dDM;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pdm_multires.bin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
