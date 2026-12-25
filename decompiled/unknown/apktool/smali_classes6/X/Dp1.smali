.class public final LX/Dp1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $viewMomentsCooldown:LX/AKu;

.field public final synthetic $visitId:J

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-boolean p8, p0, LX/Dp1;->$isThreadOptedIn:Z

    iput-object p5, p0, LX/Dp1;->$isActive:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Dp1;->$viewMomentsCooldown:LX/AKu;

    iput-object p1, p0, LX/Dp1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Dp1;->$messageId:Ljava/lang/String;

    iput-wide p6, p0, LX/Dp1;->$visitId:J

    iput-object p3, p0, LX/Dp1;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/Dp1;->$isThreadOptedIn:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Dp1;->$isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Dp1;->$viewMomentsCooldown:LX/AKu;

    iget-object v1, p0, LX/Dp1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Dp1;->$messageId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, p0, LX/Dp1;->$visitId:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Dp1;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00:Landroid/content/Context;

    const v0, 0x140f6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bop;

    iget-object v0, p0, LX/Dp1;->this$0:Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Bop;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z

    move-result v0

    goto :goto_0
.end method
