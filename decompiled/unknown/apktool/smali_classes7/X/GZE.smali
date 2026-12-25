.class public final LX/GZE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $atMax:Z

.field public final synthetic $confirmedIndices:Ljava/util/List;

.field public final synthetic $data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $locked:Z

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $picks:Ljava/util/List;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/GZE;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-boolean p8, p0, LX/GZE;->$locked:Z

    iput-object p5, p0, LX/GZE;->$confirmedIndices:Ljava/util/List;

    iput-object p6, p0, LX/GZE;->$picks:Ljava/util/List;

    iput-object p3, p0, LX/GZE;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-boolean p9, p0, LX/GZE;->$atMax:Z

    iput-object p2, p0, LX/GZE;->$interactionLogger:LX/Dwb;

    iput-object p1, p0, LX/GZE;->$pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/GZE;->$onPreview:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x2

    invoke-static {v0, v15}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GZE;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v12, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v8, v1, LX/GZE;->$locked:Z

    iget-object v5, v1, LX/GZE;->$confirmedIndices:Ljava/util/List;

    iget-object v6, v1, LX/GZE;->$picks:Ljava/util/List;

    iget-object v4, v1, LX/GZE;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-boolean v9, v1, LX/GZE;->$atMax:Z

    iget-object v3, v1, LX/GZE;->$interactionLogger:LX/Dwb;

    iget-object v2, v1, LX/GZE;->$pendingIndices$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/GZE;->$onPreview:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/GgW;

    invoke-direct/range {v1 .. v9}, LX/GgW;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x41e89652

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v14, 0x180

    invoke-static/range {v10 .. v15}, LX/FYd;->A07(LX/0Qg;LX/ipr;Ljava/util/List;LX/1RQ;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
