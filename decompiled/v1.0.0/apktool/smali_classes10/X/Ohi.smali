.class public final LX/Ohi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/fhH;

.field public final synthetic A02:LX/PlI;

.field public final synthetic A03:LX/gsy;

.field public final synthetic A04:LX/NzT;

.field public final synthetic A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/j4H;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhH;LX/PlI;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 0

    iput-object p5, p0, LX/Ohi;->A04:LX/NzT;

    iput-object p8, p0, LX/Ohi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Ohi;->A06:Ljava/util/List;

    iput-object p4, p0, LX/Ohi;->A03:LX/gsy;

    iput-object p6, p0, LX/Ohi;->A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, LX/Ohi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Ohi;->A01:LX/fhH;

    iput-object p3, p0, LX/Ohi;->A02:LX/PlI;

    iput-object p9, p0, LX/Ohi;->A08:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLT(LX/ipA;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v10, v2, LX/Ohi;->A04:LX/NzT;

    move-object/from16 v8, p1

    iput-object v8, v10, LX/NzT;->A00:LX/ipA;

    iget-object v0, v2, LX/Ohi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v2, LX/Ohi;->A06:Ljava/util/List;

    iget-object v1, v2, LX/Ohi;->A02:LX/PlI;

    iget-object v0, v2, LX/Ohi;->A08:LX/j4H;

    iget-object v11, v2, LX/Ohi;->A05:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v7, v2, LX/Ohi;->A01:LX/fhH;

    iget-object v6, v2, LX/Ohi;->A00:Landroid/content/Context;

    new-instance v13, LX/Ohh;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/Ohh;-><init>(Landroid/content/Context;LX/fhH;LX/PlI;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/j4H;)V

    invoke-interface {v8, v13}, LX/ipA;->GQi(LX/ihc;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v2, LX/Ohi;->A03:LX/gsy;

    iget-boolean v0, v9, LX/gsy;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v14, v10, LX/NzT;->A06:Z

    iget-object v0, v10, LX/NzT;->A05:LX/DxS;

    const/4 v13, 0x0

    new-instance v5, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    invoke-direct/range {v5 .. v14}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMu;

    iget-object v0, v1, LX/OMu;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    iget-object v0, v1, LX/OMu;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-interface {v8, v1, v2, v0}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    return-void

    :cond_3
    new-instance v2, LX/hDl;

    invoke-direct {v2}, LX/hDl;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/hDl;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v2, LX/VVt;

    invoke-direct {v2, v1, v8, v0}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/VVt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/Od2;

    invoke-direct {v0, v2, v1}, LX/Od2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void
.end method
