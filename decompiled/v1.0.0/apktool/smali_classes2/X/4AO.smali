.class public final LX/4AO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $logEligibilityCheck:Lkotlin/jvm/functions/Function0;

.field public final synthetic $montageBucketPreview:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final synthetic $nmeLogger$delegate:LX/13Y;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $storyFbid:J

.field public final synthetic this$0:LX/253;


# direct methods
.method public constructor <init>(LX/13Y;LX/253;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p5, p0, LX/4AO;->$logEligibilityCheck:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/4AO;->$requestId:Ljava/lang/String;

    iput-wide p6, p0, LX/4AO;->$storyFbid:J

    iput-object p2, p0, LX/4AO;->this$0:LX/253;

    iput-object p3, p0, LX/4AO;->$montageBucketPreview:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p1, p0, LX/4AO;->$nmeLogger$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/4AO;->$logEligibilityCheck:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/4AO;->$nmeLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U93;

    iget-object v3, p0, LX/4AO;->$requestId:Ljava/lang/String;

    iget-wide v1, p0, LX/4AO;->$storyFbid:J

    const-string/jumbo v0, "msgr_inbox_tray"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/U93;->A01(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LX/4AO;->this$0:LX/253;

    iget-object v0, v0, LX/253;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v0, p0, LX/4AO;->this$0:LX/253;

    iget-object v3, v0, LX/253;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/4AO;->$montageBucketPreview:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    sget-object v1, LX/9jX;->A04:LX/9jX;

    iget-object v0, p0, LX/4AO;->$requestId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/4AO;->this$0:LX/253;

    iget-object v0, v0, LX/253;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
