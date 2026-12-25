.class public final LX/eZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# instance fields
.field public final A00:LX/dtB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dtB;

    invoke-direct {v0}, LX/dtB;-><init>()V

    iput-object v0, p0, LX/eZG;->A00:LX/dtB;

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p2, p1, p4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    invoke-static {p5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/cuA;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    check-cast p1, LX/cuA;

    invoke-virtual {p2, p5}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, p5}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, p4}, LX/fOS;->G5V(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    iget-object v6, p1, LX/cuA;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v5, v0, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/e5M;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/cuW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    const-string/jumbo v1, "useContentSize"

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1bff

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1, v6, v6, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v7, v7}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v1, v3, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v5, v1, v9, v6, p4}, LX/fOS;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v8

    goto :goto_0

    :cond_2
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3, v9, v6, p4}, LX/fOS;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v8

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/eZG;->A00:LX/dtB;

    invoke-virtual {v0, v3, p2, p4, v6}, LX/dtB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/e5M;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x26

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, p4, v0}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v8, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v7

    if-eqz v7, :cond_3

    instance-of v0, p1, LX/cuA;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/cuA;

    iget-object v4, p1, LX/cuA;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtb;

    iget-object v1, v2, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/e5M;->A07(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/eZG;->A00:LX/dtB;

    invoke-virtual {v0, p2, p3}, LX/dtB;->A01(LX/e5M;Ljava/lang/String;)V

    invoke-virtual {v7, p3}, LX/eOz;->A01(Ljava/lang/String;)V

    invoke-interface {v6, p3}, LX/fOS;->G5V(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_3
    return-void
.end method

.method public Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eZG;->A00:LX/dtB;

    invoke-virtual {v0, p1, p3}, LX/dtB;->A02(LX/e5M;Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuA;

    return v0
.end method
