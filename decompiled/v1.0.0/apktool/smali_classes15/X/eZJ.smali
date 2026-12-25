.class public final LX/eZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eZJ;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/eZJ;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A00(LX/cuS;LX/e5M;LX/dTV;)Z
    .locals 15

    move-object/from16 v0, p3

    iget-object v3, v0, LX/dTV;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/dTV;->A01:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v4, v1}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object/from16 v0, p1

    iget-object v5, v0, LX/cuS;->A07:LX/dA5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v14, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    const/4 v5, 0x3

    if-ne v6, v5, :cond_5

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v7, LX/ea1;->A0A:LX/e6e;

    iget-object v5, v5, LX/e6e;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v5, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput-object v6, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v8, v0, LX/cuS;->A03:F

    iget v9, v0, LX/cuS;->A02:F

    iget v10, v0, LX/cuS;->A01:F

    iget v11, v0, LX/cuS;->A04:F

    iget-boolean v13, v0, LX/cuS;->A09:Z

    iget v5, v0, LX/cuS;->A00:F

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v14}, LX/ea1;->A02(FFFFIZZ)V

    const/4 v12, 0x4

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    :goto_1
    move v13, v14

    move v8, v5

    invoke-virtual/range {v7 .. v14}, LX/ea1;->A02(FFFFIZZ)V

    iget-object v6, v0, LX/cuS;->A05:Landroid/graphics/RectF;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/eZJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v5, 0x3b

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v7, v5}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v1}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v0, LX/cuS;->A0A:Z

    iput-boolean v0, v7, LX/ea1;->A08:Z

    invoke-static {v4}, LX/e04;->A00(LX/e5M;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v13, v0, LX/cuS;->A09:Z

    iget v5, v0, LX/cuS;->A00:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    invoke-virtual/range {v7 .. v14}, LX/ea1;->A02(FFFFIZZ)V

    const/4 v12, 0x4

    goto :goto_1

    :cond_2
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return v14
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuS;

    if-eqz v0, :cond_0

    check-cast p1, LX/cuS;

    new-instance v1, LX/dTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/dTV;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/dTV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2, v1}, LX/eZJ;->A00(LX/cuS;LX/e5M;LX/dTV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eZJ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/cuS;->A0B:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "sticker_overlay"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eZJ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/eZJ;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/dTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/dTV;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/dTV;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/eOz;->A01(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/ea1;->A08:Z

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_0
    return-void
.end method

.method public Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eZJ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/dTV;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cuS;

    invoke-direct {p0, v0, p1, v1}, LX/eZJ;->A00(LX/cuS;LX/e5M;LX/dTV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/eZJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, p1, LX/e5M;->A02:LX/fO6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/fO6;->GlQ(Landroid/graphics/RectF;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return v5
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuS;

    return v0
.end method
