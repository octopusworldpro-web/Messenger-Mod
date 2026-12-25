.class public final LX/GfJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $childCount:Ljava/lang/Integer;

.field public final synthetic $depth:I

.field public final synthetic $entry:LX/EW6;

.field public final synthetic $entryVisibleState:LX/fi4;

.field public final synthetic $fileOwner:Lkotlin/jvm/functions/Function1;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isExpanded:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDownloadClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onEntryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRenameClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onToggleFolder:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fi4;LX/Dwb;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/GfJ;->$entryVisibleState:LX/fi4;

    iput-object p3, p0, LX/GfJ;->$entry:LX/EW6;

    iput-object p5, p0, LX/GfJ;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GfJ;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/GfJ;->$isExpanded:Z

    iput-boolean p13, p0, LX/GfJ;->$isLoading:Z

    iput-object p4, p0, LX/GfJ;->$childCount:Ljava/lang/Integer;

    iput-object p2, p0, LX/GfJ;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/GfJ;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GfJ;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GfJ;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GfJ;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/GfJ;->$depth:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/ipr;

    check-cast v9, LX/0Qg;

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GfJ;->$entryVisibleState:LX/fi4;

    move-object/from16 v28, v1

    const/16 v3, 0xf

    const/4 v8, 0x0

    invoke-static {v8, v3}, LX/hdQ;->A05(LX/igr;I)LX/Sw5;

    move-result-object v2

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v25

    invoke-static {v8, v3}, LX/hdQ;->A06(LX/igr;I)LX/aej;

    move-result-object v2

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v26

    iget-object v1, v0, LX/GfJ;->$entry:LX/EW6;

    move-object/from16 v27, v1

    iget-object v15, v0, LX/GfJ;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/GfJ;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, LX/GfJ;->$isExpanded:Z

    iget-boolean v12, v0, LX/GfJ;->$isLoading:Z

    iget-object v7, v0, LX/GfJ;->$childCount:Ljava/lang/Integer;

    iget-object v6, v0, LX/GfJ;->$interactionLogger:LX/Dwb;

    iget-object v5, v0, LX/GfJ;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GfJ;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/GfJ;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GfJ;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/GfJ;->$depth:I

    new-instance v0, LX/GfD;

    move/from16 v22, v1

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v14, v27

    move-object v15, v7

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v24}, LX/GfD;-><init>(LX/Dwb;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v1, -0x3128a129

    invoke-static {v9, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    const v32, 0x30d80

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v32, v32, v0

    const/16 v33, 0x10

    move-object/from16 v27, v28

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v33}, LX/FXp;->A02(LX/aei;LX/aej;LX/fi4;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
