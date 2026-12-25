.class public final LX/Dp8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $type:LX/Ctc;

.field public final synthetic $viewMomentsCooldown:LX/AKu;

.field public final synthetic $visit:LX/ANa;

.field public final synthetic $visitId:J

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 1

    iput-object p5, p0, LX/Dp8;->$type:LX/Ctc;

    iput-object p7, p0, LX/Dp8;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Dp8;->$viewMomentsCooldown:LX/AKu;

    iput-object p1, p0, LX/Dp8;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Dp8;->$messageId:Ljava/lang/String;

    iput-wide p8, p0, LX/Dp8;->$visitId:J

    iput-object p4, p0, LX/Dp8;->$visit:LX/ANa;

    iput-boolean p10, p0, LX/Dp8;->$isThreadOptedIn:Z

    iput-object p3, p0, LX/Dp8;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iput-boolean p11, p0, LX/Dp8;->$isJustEnabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/Dp8;->$type:LX/Ctc;

    sget-object v0, LX/Ctc;->A04:LX/Ctc;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Dp8;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Dp8;->$viewMomentsCooldown:LX/AKu;

    iget-object v3, p0, LX/Dp8;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Dp8;->$messageId:Ljava/lang/String;

    iget-wide v0, p0, LX/Dp8;->$visitId:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/AKu;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/Dp8;->$visit:LX/ANa;

    iget-object v1, p0, LX/Dp8;->$messageId:Ljava/lang/String;

    iget-object v0, p0, LX/Dp8;->$type:LX/Ctc;

    invoke-virtual {v2, v0, v1}, LX/ANa;->A02(LX/Ctc;Ljava/lang/String;)V

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ANX;

    iget-object v0, p0, LX/Dp8;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v1

    iget-boolean v0, p0, LX/Dp8;->$isThreadOptedIn:Z

    const-wide/16 v2, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, LX/ANX;->A08(LX/ANY;)V

    iget-object v2, p0, LX/Dp8;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-boolean v4, p0, LX/Dp8;->$isJustEnabled:Z

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/Qk0;->A03:LX/Qk0;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/facebook/messaging/sharedcontent/tlccontroller/TlcOpenThreadMediaGalleryActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, LX/ANX;->A0E(LX/ANY;)V

    iget-object v6, p0, LX/Dp8;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v1, v6, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_6

    :cond_5
    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00:Landroid/content/Context;

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1, v5, v4, v2, v3}, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    goto :goto_0

    :cond_7
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
.end method
