.class public final Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/8FA;

.field public final A02:LX/8GL;


# direct methods
.method public constructor <init>(LX/8FA;LX/8GL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A01:LX/8FA;

    iput-object p2, p0, Lcom/facebook/messaging/polling/plugins/core/threadviewquickpromotion/PollCreationThreadViewQuickPromotionImplementation;->A02:LX/8GL;

    return-void
.end method
