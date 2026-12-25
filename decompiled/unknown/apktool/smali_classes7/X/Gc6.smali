.class public final LX/Gc6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $fileTypeMetadata:Ljava/util/Map;

.field public final synthetic $finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic $htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $impressionKey:J

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isPdf:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $ownedFile:LX/ENX;

.field public final synthetic $pageColors:LX/FZH;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $supportsEditing:Z

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/ipr;LX/Dwb;LX/FZH;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;LX/Gnp;Ljava/lang/String;Ljava/util/Map;LX/DxS;JZZ)V
    .locals 2

    iput-object p11, p0, LX/Gc6;->$navigator:LX/Gnp;

    iput-object p5, p0, LX/Gc6;->$modifier:LX/ipr;

    iput-object p13, p0, LX/Gc6;->$fileTypeMetadata:Ljava/util/Map;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Gc6;->$impressionKey:J

    iput-object p12, p0, LX/Gc6;->$title:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gc6;->$supportsEditing:Z

    iput-object p6, p0, LX/Gc6;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/Gc6;->$state$delegate:LX/igj;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Gc6;->$scope:LX/DxS;

    iput-object p9, p0, LX/Gc6;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p8, p0, LX/Gc6;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p1, p0, LX/Gc6;->$finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/Gc6;->$showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/Gc6;->$pageColors:LX/FZH;

    iput-object p10, p0, LX/Gc6;->$ownedFile:LX/ENX;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Gc6;->$isPdf:Z

    iput-object p3, p0, LX/Gc6;->$htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p1

    check-cast v1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v30, 0x5

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Gc6;->$navigator:LX/Gnp;

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    :cond_0
    const/16 v0, 0xd

    invoke-static {v3, v4, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/Gc6;->$modifier:LX/ipr;

    sget-object v18, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v6, LX/EHg;->A05:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v7, v5, LX/Gc6;->$fileTypeMetadata:Ljava/util/Map;

    iget-wide v2, v5, LX/Gc6;->$impressionKey:J

    const-string v9, "file_editor:"

    invoke-static {v9, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v21

    const/16 v34, 0x0

    const/16 v24, 0x3bb4

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x61b0

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    invoke-static/range {v15 .. v24}, LX/FYF;->A05(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v16

    new-instance v2, LX/UPY;

    invoke-direct {v2, v4, v6}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v3, v5, LX/Gc6;->$title:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v3, v5, LX/Gc6;->$supportsEditing:Z

    move/from16 v19, v3

    iget-object v3, v5, LX/Gc6;->$interactionLogger:LX/Dwb;

    move-object/from16 v18, v3

    iget-object v15, v5, LX/Gc6;->$fileTypeMetadata:Ljava/util/Map;

    iget-object v14, v5, LX/Gc6;->$state$delegate:LX/igj;

    iget-object v13, v5, LX/Gc6;->$scope:LX/DxS;

    iget-object v12, v5, LX/Gc6;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v11, v5, LX/Gc6;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v10, v5, LX/Gc6;->$navigator:LX/Gnp;

    iget-object v9, v5, LX/Gc6;->$finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, LX/Gc6;->$showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/Gc6;->$pageColors:LX/FZH;

    iget-object v6, v5, LX/Gc6;->$ownedFile:LX/ENX;

    iget-boolean v4, v5, LX/Gc6;->$isPdf:Z

    new-instance v3, LX/GfQ;

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    move-object/from16 v39, v18

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v6

    move-object/from16 v44, v10

    move-object/from16 v45, v22

    move-object/from16 v46, v15

    move-object/from16 v47, v13

    move/from16 v48, v19

    move/from16 v49, v4

    invoke-direct/range {v35 .. v49}, LX/GfQ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;LX/Gnp;Ljava/lang/String;Ljava/util/Map;LX/DxS;ZZ)V

    const v4, 0x296df3b6

    invoke-static {v1, v3, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    iget-object v9, v5, LX/Gc6;->$pageColors:LX/FZH;

    iget-object v8, v5, LX/Gc6;->$state$delegate:LX/igj;

    iget-object v7, v5, LX/Gc6;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v6, v5, LX/Gc6;->$ownedFile:LX/ENX;

    iget-object v3, v5, LX/Gc6;->$htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v5, LX/Gc6;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    new-instance v4, LX/Gg5;

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v33 .. v40}, LX/Gg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2c9da78d

    invoke-static {v1, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    const/high16 v32, 0xc00000

    const v33, 0x1fb70

    const/16 v31, 0xc00

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v21, v2

    move-object/from16 v24, v0

    move-object v15, v1

    invoke-static/range {v15 .. v36}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
