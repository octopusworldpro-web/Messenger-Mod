.class public abstract Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/WeakHashMap;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0T4;

    const/16 v0, 0x694

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01:LX/0T4;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v14, p4

    const/4 v4, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDL;

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, LX/PDL;

    iget v0, v2, LX/PDL;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDL;->A00:I

    :goto_0
    iget-object v0, v2, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/PDL;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    if-ne v5, v4, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A00:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

    invoke-static {v2, v14, v3}, LX/PDL;->A02(LX/PDL;II)V

    const/4 v10, -0x1

    const/high16 v9, 0x40400000    # 3.0f

    move-object v6, p0

    move-object/from16 v7, p2

    move-object v8, v2

    move v11, v14

    invoke-virtual/range {v5 .. v11}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A00(Landroid/content/Context;Ljava/lang/String;LX/4I3;FIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-boolean v14, v2, LX/PDL;->A07:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v2, v14, v4}, LX/PDL;->A02(LX/PDL;II)V

    const/4 v13, -0x1

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v12, -0x171718

    const v11, -0x4f4f50

    const/16 v10, 0x64

    const/high16 v8, 0x40000000    # 2.0f

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    new-instance v4, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;

    move-object v6, v5

    invoke-direct/range {v4 .. v14}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;-><init>(LX/4I3;LX/4aF;FFFIIIIZ)V

    invoke-static {v2, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/PDL;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v5, v4}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V
    .locals 12

    move-object v7, p1

    iget-object v0, p1, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/OMu;

    if-ge v11, v3, :cond_1

    iget-object v0, p1, LX/NzT;->A05:LX/DxS;

    const/4 v10, 0x0

    new-instance v4, LX/PGC;

    move-object v5, p0

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LX/PGC;-><init>(Landroid/content/Context;LX/OMu;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    move v11, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(Landroid/view/View;LX/OMu;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NzT;

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/OMu;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    iget-object v0, p2, LX/OMu;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    iget-object v3, v3, LX/NzT;->A00:LX/ipA;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v2, LX/gn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/gn9;->A01:I

    iput-object v0, v2, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :cond_0
    return-void
.end method

.method public A03(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    invoke-static {v4, v6, v10, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NzT;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/NzT;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v7, LX/NzT;->A01:Ljava/lang/Integer;

    iput-object v9, v7, LX/NzT;->A01:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMu;

    invoke-virtual {p0, v6, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02(Landroid/view/View;LX/OMu;)V

    :cond_0
    iget-object v5, v7, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Saj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Saj;->GYT(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Saj;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Saj;->GYT(I)V

    :cond_2
    iget-object v1, v7, LX/NzT;->A04:Ljava/util/Map;

    if-nez v1, :cond_3

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_3
    iget-object v0, v2, LX/gsy;->A0I:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-boolean v14, v7, LX/NzT;->A06:Z

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_6
    if-eqz p3, :cond_8

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_8
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v13

    iget-object v0, v7, LX/NzT;->A05:LX/DxS;

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    invoke-direct/range {v5 .. v14}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;-><init>(Landroid/view/View;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/4I3;IZ)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_b
    return-void
.end method
