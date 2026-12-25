.class public final LX/DpA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isViewMomentsOdmlGateEnabled:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $type:LX/Ctc;

.field public final synthetic $viewMomentsCooldown:LX/AKu;

.field public final synthetic $visit:LX/ANa;

.field public final synthetic $visitId:J

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p5, p0, LX/DpA;->$type:LX/Ctc;

    iput-object p7, p0, LX/DpA;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/DpA;->$viewMomentsCooldown:LX/AKu;

    iput-object p1, p0, LX/DpA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/DpA;->$messageId:Ljava/lang/String;

    iput-wide p10, p0, LX/DpA;->$visitId:J

    iput-object p4, p0, LX/DpA;->$visit:LX/ANa;

    iput-object p8, p0, LX/DpA;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/DpA;->$isViewMomentsOdmlGateEnabled:Z

    iput-object p3, p0, LX/DpA;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iput-object p9, p0, LX/DpA;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/DpA;->$type:LX/Ctc;

    sget-object v0, LX/Ctc;->A04:LX/Ctc;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/DpA;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/DpA;->$viewMomentsCooldown:LX/AKu;

    iget-object v3, p0, LX/DpA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/DpA;->$messageId:Ljava/lang/String;

    iget-wide v0, p0, LX/DpA;->$visitId:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/AKu;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/DpA;->$visit:LX/ANa;

    iget-object v3, p0, LX/DpA;->$messageId:Ljava/lang/String;

    iget-object v2, p0, LX/DpA;->$type:LX/Ctc;

    sget-object v1, LX/No2;->A02:LX/No2;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    iget-object v2, p0, LX/DpA;->$visit:LX/ANa;

    iget-object v1, p0, LX/DpA;->$messageId:Ljava/lang/String;

    iget-object v0, p0, LX/DpA;->$type:LX/Ctc;

    invoke-virtual {v2, v0, v1}, LX/ANa;->A03(LX/Ctc;Ljava/lang/String;)V

    iget-object v0, p0, LX/DpA;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/DpA;->$isViewMomentsOdmlGateEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/6E3;->A01()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/DpA;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
