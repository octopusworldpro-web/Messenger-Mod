.class public abstract LX/9Yl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public static A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;
    .locals 4

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object p1, p2

    sput-object p2, LX/9Yl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    new-instance v0, LX/9bW;

    invoke-direct {v0}, LX/9bW;-><init>()V

    iget-object p0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, p2, v3}, LX/9bX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual/range {v0 .. v6}, LX/9bW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v3

    :cond_0
    sput-object v3, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    const-string v0, "StaxThreadViewQpTriggerContext"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v0, LX/2V3;->A00:LX/2V3;

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method
