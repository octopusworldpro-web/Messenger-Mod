.class public final Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method
