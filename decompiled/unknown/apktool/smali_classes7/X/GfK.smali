.class public final LX/GfK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $confirmation:LX/ETa;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $failed:Ljava/lang/String;

.field public final synthetic $fileTypeMetadata:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $key:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

.field public final synthetic $loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $ownedFile:LX/ENX;

.field public final synthetic $repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $viewer:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;LX/ENX;LX/ETa;LX/Gnp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/GfK;->$confirmation:LX/ETa;

    iput-object p2, p0, LX/GfK;->$interactionLogger:LX/Dwb;

    iput-object p3, p0, LX/GfK;->$loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p12, p0, LX/GfK;->$fileTypeMetadata:Ljava/util/Map;

    iput-object p8, p0, LX/GfK;->$ownedFile:LX/ENX;

    iput-object p6, p0, LX/GfK;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p7, p0, LX/GfK;->$key:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iput-object p4, p0, LX/GfK;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GfK;->$context:Landroid/content/Context;

    iput-object p11, p0, LX/GfK;->$failed:Ljava/lang/String;

    iput-object p10, p0, LX/GfK;->$navigator:LX/Gnp;

    iput-object p5, p0, LX/GfK;->$viewer:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object p13, p0, LX/GfK;->$dismiss:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p2

    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/GfK;->$confirmation:LX/ETa;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/ETa;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    const v0, 0x68d23df2

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v4, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v6

    iget-object v0, v5, LX/GfK;->$interactionLogger:LX/Dwb;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v0, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$fileTypeMetadata:Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$ownedFile:LX/ENX;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$key:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$toaster:LX/Gnf;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$context:Landroid/content/Context;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$failed:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$navigator:LX/Gnp;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GfK;->$viewer:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v4, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v0, v5, LX/GfK;->$interactionLogger:LX/Dwb;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/GfK;->$loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

    move-object/from16 v16, v0

    iget-object v14, v5, LX/GfK;->$fileTypeMetadata:Ljava/util/Map;

    iget-object v13, v5, LX/GfK;->$ownedFile:LX/ENX;

    iget-object v12, v5, LX/GfK;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v11, v5, LX/GfK;->$key:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iget-object v9, v5, LX/GfK;->$toaster:LX/Gnf;

    iget-object v8, v5, LX/GfK;->$context:Landroid/content/Context;

    iget-object v7, v5, LX/GfK;->$failed:Ljava/lang/String;

    iget-object v2, v5, LX/GfK;->$navigator:LX/Gnp;

    iget-object v1, v5, LX/GfK;->$viewer:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_0

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1

    :cond_0
    const/16 v24, 0x1

    new-instance v0, LX/GV9;

    move-object/from16 v23, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object v15, v11

    move-object/from16 v16, v1

    move-object v13, v14

    move-object/from16 v14, v25

    move-object v12, v0

    invoke-direct/range {v12 .. v24}, LX/GV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v4, v2, v10, v0}, LX/Dx4;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/GfK;->$confirmation:LX/ETa;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/ETa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x68d2ab8c

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v6, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v5, LX/GfK;->$dismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1, v0}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x68d2af0f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142053

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x68d24194

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f146093

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
