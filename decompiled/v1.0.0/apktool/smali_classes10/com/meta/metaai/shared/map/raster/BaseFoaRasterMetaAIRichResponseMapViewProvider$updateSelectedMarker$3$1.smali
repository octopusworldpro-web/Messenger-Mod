.class public final Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1"
    f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt"
    l = {
        0x10e,
        0x115,
        0x122,
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $placeIdToImageUrl:Ljava/util/Map;

.field public final synthetic $places:Ljava/util/List;

.field public final synthetic $selectedIndex:Ljava/lang/Integer;

.field public final synthetic $state:LX/NzT;

.field public final synthetic $useImageMarkers:Z

.field public final synthetic $view:Landroid/view/View;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/4I3;IZ)V
    .locals 1

    iput-object p5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$places:Ljava/util/List;

    iput p8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    iput-object p4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$selectedIndex:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$useImageMarkers:Z

    iput-object p3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$state:LX/NzT;

    iput-object p6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$placeIdToImageUrl:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$places:Ljava/util/List;

    iget v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    iget-object v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$selectedIndex:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$useImageMarkers:Z

    iget-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$state:LX/NzT;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$placeIdToImageUrl:Ljava/util/Map;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;-><init>(Landroid/view/View;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->label:I

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-eq v0, v4, :cond_6

    if-eq v0, v11, :cond_a

    if-ne v0, v5, :cond_c

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$places:Ljava/util/List;

    iget v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OMu;

    if-eqz v9, :cond_0

    iget v1, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$selectedIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-boolean v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$useImageMarkers:Z

    if-eqz v0, :cond_7

    iget-object v2, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v9, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iput v10, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->label:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v7, v3}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_5

    return-object v6

    :cond_4
    iget v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iget-object v9, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/OMu;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v8, LX/1ze;->A00:LX/4BT;

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v22

    iget-object v15, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$state:LX/NzT;

    iget v12, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    iget-object v2, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v14, LX/PEh;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, v10

    invoke-direct/range {v14 .. v22}, LX/PEh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    iput-object v9, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iput v4, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->label:I

    invoke-static {v7, v8, v14}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iget-object v9, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/OMu;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$useImageMarkers:Z

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$placeIdToImageUrl:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v8, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    if-nez v10, :cond_8

    iget-object v10, v9, LX/OMu;->A0C:Ljava/lang/String;

    :cond_8
    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iput v11, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->label:I

    invoke-static {v2, v8, v10, v7, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_b

    return-object v6

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :cond_a
    iget v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v13, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v9, LX/1ze;->A00:LX/4BT;

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v20

    iget-object v15, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$state:LX/NzT;

    iget v8, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$index:I

    iget-boolean v2, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$useImageMarkers:Z

    iget-object v1, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v14, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->$view:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v12, LX/PFo;

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v4

    move/from16 v21, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v21}, LX/PFo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V

    iput-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->I$0:I

    iput v5, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->label:I

    invoke-static {v7, v9, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$updateSelectedMarker$3$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
