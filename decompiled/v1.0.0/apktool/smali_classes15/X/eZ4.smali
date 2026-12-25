.class public abstract LX/eZ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# direct methods
.method private A00(LX/cu9;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/cyk;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/cuV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/cuV;

    invoke-virtual {v0}, LX/cuV;->A0B()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_ethereal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lensDirt"

    :goto_0
    if-nez v2, :cond_4

    move-object v2, v0

    if-nez v0, :cond_4

    const-string v0, "No texture input key for filter: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "video_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "videoTexture"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "mask"

    :cond_4
    return-object v2
.end method


# virtual methods
.method public A01(LX/cu9;LX/ea1;LX/ea1;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v4, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v6, 0x1bff

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3, v5, v5, v6, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v8, v8}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "clamp_to_border"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v3, v4, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-direct {p0, p1}, LX/eZ4;->A00(LX/cu9;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/dzj;

    invoke-direct {v4, v3, p3, v0}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3, v5, v5, v6, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v8, v8}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v2, v4, LX/dzj;->A01:LX/ea1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v3, v1, v5, v0}, LX/ea1;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    iput-object v4, p2, LX/ea1;->A02:LX/dzj;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/ea1;->A05:LX/e3s;

    iput-object v0, v2, LX/ea1;->A05:LX/e3s;

    :cond_1
    return-void
.end method

.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cu9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/eZ4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/cu9;

    iget-object v1, p1, LX/cu9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v3

    invoke-virtual {p2, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v4

    if-eqz v3, :cond_6

    if-nez v4, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/ea1;->A02:LX/dzj;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, v1}, LX/e5M;->A06(Ljava/lang/String;)V

    instance-of v0, p0, LX/cyi;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/ea1;->A07:Z

    invoke-virtual {p2, p5}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p4}, LX/eOz;->A01(Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-virtual {v1, p1, p4, v0}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v1, "useContentSize"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v3, v4}, LX/eZ4;->A01(LX/cu9;LX/ea1;LX/ea1;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, LX/eZ4;->A00(LX/cu9;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v0, LX/dzj;

    invoke-direct {v0, v1, v4, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v3, LX/ea1;->A02:LX/dzj;

    iget-object v1, v0, LX/dzj;->A01:LX/ea1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/ea1;->A05:LX/e3s;

    iput-object v0, v1, LX/ea1;->A05:LX/e3s;

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_0

    iput-boolean v0, v4, LX/ea1;->A07:Z

    invoke-virtual {p2, v1}, LX/e5M;->A07(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cu9;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/eZ4;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/cu9;

    iget-object v4, p1, LX/cu9;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v1

    invoke-virtual {p2, v4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/ea1;->A07:Z

    invoke-virtual {p2, v4}, LX/e5M;->A07(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iput-object v3, v1, LX/ea1;->A02:LX/dzj;

    :cond_1
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_2
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    instance-of v0, p0, LX/cyj;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuU;

    return v0

    :cond_0
    instance-of v0, p0, LX/cyk;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuV;

    return v0

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuT;

    return v0
.end method
