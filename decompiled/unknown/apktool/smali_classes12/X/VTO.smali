.class public final LX/VTO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $canViewerComment:Z

.field public final synthetic $feedbackId:Ljava/lang/String;

.field public final synthetic $navigation:LX/UnY;

.field public final synthetic $postAuthorLabelShortName:Ljava/lang/String;

.field public final synthetic $postAuthorName:Ljava/lang/String;

.field public final synthetic $postTracking:Ljava/lang/String;

.field public final synthetic $productLoggingContentId:Ljava/lang/Long;

.field public final synthetic this$0:LX/TZg;


# direct methods
.method public constructor <init>(LX/UnY;LX/TZg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/VTO;->$feedbackId:Ljava/lang/String;

    iput-object p2, p0, LX/VTO;->this$0:LX/TZg;

    iput-object p1, p0, LX/VTO;->$navigation:LX/UnY;

    iput-object p5, p0, LX/VTO;->$postAuthorName:Ljava/lang/String;

    iput-object p6, p0, LX/VTO;->$postAuthorLabelShortName:Ljava/lang/String;

    iput-object p7, p0, LX/VTO;->$postTracking:Ljava/lang/String;

    iput-object p3, p0, LX/VTO;->$productLoggingContentId:Ljava/lang/Long;

    iput-boolean p8, p0, LX/VTO;->$canViewerComment:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/VTO;->$feedbackId:Ljava/lang/String;

    if-eqz v9, :cond_0

    sget-object v5, LX/Tpu;->A03:LX/Tpu;

    iget-object v1, v3, LX/VTO;->this$0:LX/TZg;

    iget-object v6, v1, LX/TZg;->A0S:LX/Tsc;

    iget-object v0, v1, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/Sgk;

    iget-object v7, v0, LX/Sgk;->A0B:Ljava/lang/Boolean;

    iget v15, v1, LX/TZg;->A04:I

    iget v1, v1, LX/TZg;->A03:I

    iget-object v4, v3, LX/VTO;->$navigation:LX/UnY;

    iget-object v10, v3, LX/VTO;->$postAuthorName:Ljava/lang/String;

    iget-object v11, v3, LX/VTO;->$postAuthorLabelShortName:Ljava/lang/String;

    iget-object v12, v3, LX/VTO;->$postTracking:Ljava/lang/String;

    iget-object v8, v3, LX/VTO;->$productLoggingContentId:Ljava/lang/Long;

    iget-boolean v0, v3, LX/VTO;->$canViewerComment:Z

    const/4 v13, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    move/from16 v17, v2

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v4 .. v18}, LX/UnY;->Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
