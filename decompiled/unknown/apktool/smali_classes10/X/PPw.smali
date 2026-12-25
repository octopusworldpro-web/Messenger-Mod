.class public final LX/PPw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isArchiveTimelineEnabled:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $onDelete:LX/j4H;

.field public final synthetic $onForward:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReaction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSave:Lkotlin/jvm/functions/Function3;

.field public final synthetic $timestampNowMs:J

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JZ)V
    .locals 1

    iput-object p3, p0, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iput-object p2, p0, LX/PPw;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/PPw;->$fragmentManager:LX/0Wk;

    iput-object p7, p0, LX/PPw;->$onSave:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/PPw;->$onForward:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/PPw;->$onDelete:LX/j4H;

    iput-object p5, p0, LX/PPw;->$onReaction:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/PPw;->$isArchiveTimelineEnabled:Z

    iput-wide p8, p0, LX/PPw;->$timestampNowMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    check-cast v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    iget-object v0, v1, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v17

    iget-object v0, v1, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OXu;

    iget-object v2, v1, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v11

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    iget-object v0, v1, LX/PPw;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0p:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/PPw;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v1, LX/PPw;->$fragmentManager:LX/0Wk;

    iget-object v8, v1, LX/PPw;->$onSave:Lkotlin/jvm/functions/Function3;

    iget-object v7, v1, LX/PPw;->$onForward:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/PPw;->$onDelete:LX/j4H;

    iget-object v5, v1, LX/PPw;->$onReaction:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v1, LX/PPw;->$isArchiveTimelineEnabled:Z

    iget-wide v2, v1, LX/PPw;->$timestampNowMs:J

    sget-object v1, LX/NXx;->A0J:Landroid/graphics/Typeface;

    invoke-static {v14, v9, v13, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v12, v11, v8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NXx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v15, v1, LX/NXx;->A06:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v13, v1, LX/NXx;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NXx;->A02:LX/0Wk;

    move/from16 v0, v18

    iput v0, v1, LX/NXx;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXx;->A05:LX/MtT;

    iput-object v12, v1, LX/NXx;->A07:LX/OXu;

    iput-object v11, v1, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NXx;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/NXx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NXx;->A0D:LX/j4H;

    iput-object v5, v1, LX/NXx;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/NXx;->A0G:Z

    iput-wide v2, v1, LX/NXx;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v1, LX/NXx;->A0F:Z

    iput-object v10, v1, LX/NXx;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
