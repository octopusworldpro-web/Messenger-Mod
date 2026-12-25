.class public final Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;Lcom/facebook/user/model/User;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "SECRET_CONVERSATION_OPEN_THREAD_BANNER"

    invoke-static {v1, v4, p1, v0}, LX/LpS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081600083a94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/9Yc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method
