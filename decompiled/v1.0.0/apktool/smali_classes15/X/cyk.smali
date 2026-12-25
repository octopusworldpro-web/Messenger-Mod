.class public final LX/cyk;
.super LX/eZ4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/cu9;LX/ea1;LX/ea1;)V
    .locals 4

    const/4 v2, 0x1

    instance-of v0, p1, LX/cuV;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/cuV;

    iget-boolean v0, v1, LX/cuV;->A03:Z

    if-ne v0, v2, :cond_1

    iget v3, v1, LX/cuV;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p3, LX/ea1;->A0A:LX/e6e;

    iget-object v0, v0, LX/e6e;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, p3, LX/ea1;->A00:F

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/eZ4;->A01(LX/cu9;LX/ea1;LX/ea1;)V

    return-void
.end method

.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p1, p4, p5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuV;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/cuV;

    :goto_0
    invoke-super/range {p0 .. p5}, LX/eZ4;->A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/cuV;->A04:Z

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/cuV;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v2, v0, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/e5M;->A06(Ljava/lang/String;)V

    iget-object v1, v6, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_3
    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6, p1, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuV;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, LX/cuV;

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LX/eZ4;->G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/cuV;->A04:Z

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/cuV;->A02:Ljava/util/List;

    invoke-static {v4, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtb;

    iget-object v1, v2, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v7, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/e5M;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_3
    return-void
.end method
