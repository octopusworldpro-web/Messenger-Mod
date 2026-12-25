.class public final LX/VWP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $canViewerComment:Z

.field public final synthetic $feedbackId:Ljava/lang/String;

.field public final synthetic $navigation:LX/UnY;

.field public final synthetic $postAuthorLabelShortName:Ljava/lang/String;

.field public final synthetic $postAuthorName:Ljava/lang/String;

.field public final synthetic $postTracking:Ljava/lang/String;

.field public final synthetic $productLoggingContentId:Ljava/lang/Long;

.field public final synthetic $sheetInitialComments:Ljava/util/List;

.field public final synthetic this$0:LX/TZg;


# direct methods
.method public constructor <init>(LX/UnY;LX/TZg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p4, p0, LX/VWP;->$feedbackId:Ljava/lang/String;

    iput-object p2, p0, LX/VWP;->this$0:LX/TZg;

    iput-object p1, p0, LX/VWP;->$navigation:LX/UnY;

    iput-object p5, p0, LX/VWP;->$postAuthorName:Ljava/lang/String;

    iput-object p6, p0, LX/VWP;->$postAuthorLabelShortName:Ljava/lang/String;

    iput-object p7, p0, LX/VWP;->$postTracking:Ljava/lang/String;

    iput-object p3, p0, LX/VWP;->$productLoggingContentId:Ljava/lang/Long;

    iput-object p8, p0, LX/VWP;->$sheetInitialComments:Ljava/util/List;

    iput-boolean p9, p0, LX/VWP;->$canViewerComment:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/VWP;->$feedbackId:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v4, LX/Tpu;->A02:LX/Tpu;

    iget-object v1, v2, LX/VWP;->this$0:LX/TZg;

    iget-object v5, v1, LX/TZg;->A0S:LX/Tsc;

    iget-object v0, v1, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/Sgk;

    iget-object v6, v0, LX/Sgk;->A0B:Ljava/lang/Boolean;

    iget v14, v1, LX/TZg;->A04:I

    iget v15, v1, LX/TZg;->A03:I

    iget-object v3, v2, LX/VWP;->$navigation:LX/UnY;

    iget-object v9, v2, LX/VWP;->$postAuthorName:Ljava/lang/String;

    iget-object v10, v2, LX/VWP;->$postAuthorLabelShortName:Ljava/lang/String;

    iget-object v11, v2, LX/VWP;->$postTracking:Ljava/lang/String;

    iget-object v7, v2, LX/VWP;->$productLoggingContentId:Ljava/lang/Long;

    iget-object v13, v2, LX/VWP;->$sheetInitialComments:Ljava/util/List;

    iget-boolean v0, v2, LX/VWP;->$canViewerComment:Z

    const/16 v16, 0x0

    move/from16 v17, v0

    invoke-virtual/range {v3 .. v17}, LX/UnY;->Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
