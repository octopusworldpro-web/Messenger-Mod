.class public final Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/9Yc;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/M8Q;

    invoke-direct {v0, p2, v1}, LX/M8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MS9;

    invoke-direct {v0, p0, p1}, LX/MS9;-><init>(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
