.class public final LX/GYT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $locked:Z

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pick:Ljava/lang/Integer;

.field public final synthetic $selectedPath:Ljava/lang/String;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/GYT;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-boolean p8, p0, LX/GYT;->$locked:Z

    iput-object p6, p0, LX/GYT;->$selectedPath:Ljava/lang/String;

    iput-object p5, p0, LX/GYT;->$pick:Ljava/lang/Integer;

    iput-object p3, p0, LX/GYT;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-object p2, p0, LX/GYT;->$interactionLogger:LX/Dwb;

    iput-object p1, p0, LX/GYT;->$pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/GYT;->$onPreview:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GYT;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v11, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v8, p0, LX/GYT;->$locked:Z

    iget-object v6, p0, LX/GYT;->$selectedPath:Ljava/lang/String;

    iget-object v5, p0, LX/GYT;->$pick:Ljava/lang/Integer;

    iget-object v4, p0, LX/GYT;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, p0, LX/GYT;->$interactionLogger:LX/Dwb;

    iget-object v2, p0, LX/GYT;->$pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GYT;->$onPreview:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/GgV;

    invoke-direct/range {v1 .. v8}, LX/GgV;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x406410ad

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v13, 0x180

    invoke-static/range {v9 .. v14}, LX/FYd;->A07(LX/0Qg;LX/ipr;Ljava/util/List;LX/1RQ;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
