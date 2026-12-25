.class public final Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1"
    f = "BaseFoaRasterMetaAIRichResponseMapViewProvider.kt"
    l = {
        0x186,
        0x196
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $config:LX/gsy;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $mapDelegate:LX/ipA;

.field public final synthetic $places:Ljava/util/List;

.field public final synthetic $state:LX/NzT;

.field public final synthetic $useImageMarkers:Z

.field public final synthetic $view:Landroid/view/View;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    iput-object p7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$places:Ljava/util/List;

    iput-boolean p9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$useImageMarkers:Z

    iput-object p6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iput-object p1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$state:LX/NzT;

    iput-object p4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$config:LX/gsy;

    iput-object p2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$mapDelegate:LX/ipA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$places:Ljava/util/List;

    iget-boolean v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$useImageMarkers:Z

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v1, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$state:LX/NzT;

    iget-object v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$config:LX/gsy;

    iget-object v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$mapDelegate:LX/ipA;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;-><init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->label:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$places:Ljava/util/List;

    iget-boolean v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$useImageMarkers:Z

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$state:LX/NzT;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v8, :cond_7

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$4:Ljava/lang/Object;

    iput-object v12, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$6:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$7:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$8:Ljava/lang/Object;

    iput-object v12, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$9:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->Z$0:Z

    iput v11, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->I$0:I

    iput v4, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->I$1:I

    iput v10, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->label:I

    const/4 v0, 0x0

    invoke-static {v6, v7, v3, p0, v0}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    move-object v0, v12

    goto :goto_1

    :cond_4
    iget v11, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->I$0:I

    iget-boolean v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->Z$0:Z

    iget-object v12, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$3:Ljava/lang/Object;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    move v4, v11

    goto :goto_0

    :cond_5
    check-cast v12, Ljava/util/List;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    iget-object v9, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$state:LX/NzT;

    iget-object v11, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$places:Ljava/util/List;

    iget-object v8, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$config:LX/gsy;

    iget-object v10, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->this$0:Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v6, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$view:Landroid/view/View;

    iget-boolean v14, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$useImageMarkers:Z

    iget-object v5, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->$mapDelegate:LX/ipA;

    const/4 v13, 0x0

    new-instance v4, LX/PGi;

    invoke-direct/range {v4 .. v14}, LX/PGi;-><init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/4I3;Z)V

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$0:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$1:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$2:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$3:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$4:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$5:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$6:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$7:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$8:Ljava/lang/Object;

    iput-object v13, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->L$9:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$addMarkersWithRefs$1;->label:I

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
