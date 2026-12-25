.class public final synthetic LX/DoO;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $baseComponent:LX/1HM;

.field public final synthetic $eligibilityChecker:LX/Bop;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $isViewMomentsOdmlGateEnabled:Z

.field public final synthetic $isViewer:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $type:LX/Ctc;

.field public final synthetic $viewMomentsCooldown:LX/AKu;

.field public final synthetic $visit:LX/ANa;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v2, p0

    move/from16 v1, p10

    iput-boolean v1, p0, LX/DoO;->$isThreadOptedIn:Z

    iput-object p5, p0, LX/DoO;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iput-object p2, p0, LX/DoO;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/DoO;->$baseComponent:LX/1HM;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/DoO;->$messageId:Ljava/lang/String;

    iput-object p4, p0, LX/DoO;->$eligibilityChecker:LX/Bop;

    move/from16 v1, p11

    iput-boolean v1, p0, LX/DoO;->$isJustEnabled:Z

    move/from16 v1, p12

    iput-boolean v1, p0, LX/DoO;->$isViewer:Z

    iput-object p7, p0, LX/DoO;->$type:LX/Ctc;

    iput-object p3, p0, LX/DoO;->$viewMomentsCooldown:LX/AKu;

    iput-object p6, p0, LX/DoO;->$visit:LX/ANa;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/DoO;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, p0, LX/DoO;->$isViewMomentsOdmlGateEnabled:Z

    iput-object v0, p0, LX/DoO;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const-class v4, LX/4Xj;

    const-string v6, "wrapComponent$createMustache(ZLcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/litho/Component;Ljava/lang/String;Lcom/facebook/messaging/photobucket/plugins/mustache/DefaultPhotoBucketMustacheEligibilityChecker;ZZLcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheType;Lcom/facebook/messaging/photobucket/mustache/ViewMomentsCooldown;Lcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheOpportunityTracker;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)Lcom/facebook/litho/Component;"

    const/4 v3, 0x2

    const-string v5, "createMustache"

    invoke-direct/range {v2 .. v7}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p2

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v4, v3, LX/DoO;->$isThreadOptedIn:Z

    iget-object v9, v3, LX/DoO;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v6, v3, LX/DoO;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v3, LX/DoO;->$baseComponent:LX/1HM;

    iget-object v12, v3, LX/DoO;->$messageId:Ljava/lang/String;

    iget-object v8, v3, LX/DoO;->$eligibilityChecker:LX/Bop;

    iget-boolean v2, v3, LX/DoO;->$isJustEnabled:Z

    iget-boolean v1, v3, LX/DoO;->$isViewer:Z

    iget-object v11, v3, LX/DoO;->$type:LX/Ctc;

    iget-object v7, v3, LX/DoO;->$viewMomentsCooldown:LX/AKu;

    iget-object v10, v3, LX/DoO;->$visit:LX/ANa;

    iget-object v13, v3, LX/DoO;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/DoO;->$isViewMomentsOdmlGateEnabled:Z

    iget-object v14, v3, LX/DoO;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    move/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v18, v4

    invoke-static/range {v5 .. v21}, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZ)LX/1HM;

    move-result-object v0

    return-object v0
.end method
