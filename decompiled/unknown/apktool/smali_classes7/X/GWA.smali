.class public final LX/GWA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $annotateImageLabel:Ljava/lang/String;

.field public final synthetic $annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $annotationFailureToast:Ljava/lang/String;

.field public final synthetic $annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $attachmentImageDescription:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $galleryLauncher:LX/fhf;

.field public final synthetic $imageUris$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $ioDispatcher:LX/3F1;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;)V
    .locals 1

    iput-object p6, p0, LX/GWA;->$interactionLogger:LX/Dwb;

    iput-object p2, p0, LX/GWA;->$galleryLauncher:LX/fhf;

    iput-object p3, p0, LX/GWA;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/GWA;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/GWA;->$attachmentImageDescription:Ljava/lang/String;

    iput-object p10, p0, LX/GWA;->$annotateImageLabel:Ljava/lang/String;

    iput-object p13, p0, LX/GWA;->$scope:LX/DxS;

    iput-object p12, p0, LX/GWA;->$ioDispatcher:LX/3F1;

    iput-object p7, p0, LX/GWA;->$toaster:LX/Gnf;

    iput-object p11, p0, LX/GWA;->$annotationFailureToast:Ljava/lang/String;

    iput-object p4, p0, LX/GWA;->$annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GWA;->$annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/GWA;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p1

    check-cast v13, LX/Gne;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/GWA;->$interactionLogger:LX/Dwb;

    iget-object v3, v1, LX/GWA;->$galleryLauncher:LX/fhf;

    const/16 v0, 0x15

    new-instance v2, LX/Gdw;

    invoke-direct {v2, v3, v4, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7daf94ce

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v13, v12, v12, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v1, LX/GWA;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v0, v1, LX/GWA;->$context:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/GWA;->$attachmentImageDescription:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/GWA;->$annotateImageLabel:Ljava/lang/String;

    iget-object v14, v1, LX/GWA;->$interactionLogger:LX/Dwb;

    iget-object v10, v1, LX/GWA;->$scope:LX/DxS;

    iget-object v9, v1, LX/GWA;->$ioDispatcher:LX/3F1;

    iget-object v8, v1, LX/GWA;->$toaster:LX/Gnf;

    iget-object v7, v1, LX/GWA;->$annotationFailureToast:Ljava/lang/String;

    iget-object v6, v1, LX/GWA;->$annotationDecodeInFlightUri$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/GWA;->$annotationTarget$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/GWA;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/GWA;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x21

    new-instance v1, LX/G5o;

    invoke-direct {v1, v11, v0}, LX/G5o;-><init>(Ljava/util/List;I)V

    new-instance v0, LX/G6p;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v15, v28

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v27}, LX/G6p;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/3F1;LX/DxS;)V

    invoke-static {v13, v0, v12, v1, v2}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
