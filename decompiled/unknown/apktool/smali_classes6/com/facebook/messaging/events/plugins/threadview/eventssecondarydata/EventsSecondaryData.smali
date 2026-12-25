.class public final Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/Observer;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Bg4;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A04:LX/Bg4;

    const/16 v1, 0x2b

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A01:Landroidx/lifecycle/Observer;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
