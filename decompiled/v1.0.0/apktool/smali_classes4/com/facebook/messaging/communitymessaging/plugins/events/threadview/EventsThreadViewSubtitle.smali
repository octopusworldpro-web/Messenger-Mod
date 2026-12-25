.class public final Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x1434f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A01:LX/13Y;

    return-void
.end method
