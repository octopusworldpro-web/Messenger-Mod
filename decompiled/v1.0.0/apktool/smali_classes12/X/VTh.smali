.class public final LX/VTh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isMuted:Z

.field public final synthetic $isPileExpanded:Z

.field public final synthetic $lifeCycleProvider:LX/UNQ;

.field public final synthetic $mediaStyle:LX/1Yw;

.field public final synthetic $onStackFlyoutCancel:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onStackFlyoutComplete:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onStackFlyoutStart:Lkotlin/jvm/functions/Function1;

.field public final synthetic $remainingQuicksnaps:Ljava/util/List;

.field public final synthetic $requestTapAdvance:LX/j4H;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TV6;


# direct methods
.method public constructor <init>(LX/2KW;LX/1Yw;LX/TV6;LX/UNQ;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V
    .locals 1

    iput-object p5, p0, LX/VTh;->$remainingQuicksnaps:Ljava/util/List;

    iput-object p3, p0, LX/VTh;->this$0:LX/TV6;

    iput-boolean p10, p0, LX/VTh;->$isPileExpanded:Z

    iput-object p2, p0, LX/VTh;->$mediaStyle:LX/1Yw;

    iput-object p4, p0, LX/VTh;->$lifeCycleProvider:LX/UNQ;

    iput-object p9, p0, LX/VTh;->$requestTapAdvance:LX/j4H;

    iput-boolean p11, p0, LX/VTh;->$isMuted:Z

    iput-object p1, p0, LX/VTh;->$this_render:LX/2KW;

    iput-object p6, p0, LX/VTh;->$onStackFlyoutStart:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/VTh;->$onStackFlyoutComplete:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VTh;->$onStackFlyoutCancel:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/VTh;->$remainingQuicksnaps:Ljava/util/List;

    iget-object v13, v7, LX/VTh;->this$0:LX/TV6;

    iget-boolean v4, v13, LX/TV6;->A0P:Z

    iget-boolean v3, v7, LX/VTh;->$isPileExpanded:Z

    iget v2, v13, LX/TV6;->A04:I

    iget-object v0, v7, LX/VTh;->$mediaStyle:LX/1Yw;

    iget-object v14, v7, LX/VTh;->$lifeCycleProvider:LX/UNQ;

    iget-object v10, v7, LX/VTh;->$requestTapAdvance:LX/j4H;

    iget-boolean v1, v7, LX/VTh;->$isMuted:Z

    iget-object v15, v7, LX/VTh;->$this_render:LX/2KW;

    iget-object v11, v7, LX/VTh;->$onStackFlyoutStart:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/VTh;->$onStackFlyoutComplete:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/VTh;->$onStackFlyoutCancel:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v7, LX/VTY;

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/VTY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TSs;->A03:Ljava/util/List;

    iput v6, v1, LX/TSs;->A00:I

    iput-boolean v4, v1, LX/TSs;->A06:Z

    iput-boolean v3, v1, LX/TSs;->A05:Z

    iput-boolean v4, v1, LX/TSs;->A07:Z

    iput v2, v1, LX/TSs;->A01:I

    iput-object v0, v1, LX/TSs;->A02:LX/1Yw;

    iput-object v7, v1, LX/TSs;->A04:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
