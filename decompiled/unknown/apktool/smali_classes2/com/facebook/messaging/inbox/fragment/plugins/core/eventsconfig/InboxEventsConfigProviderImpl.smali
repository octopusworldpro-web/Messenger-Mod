.class public final Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/4C5;

.field public final A04:LX/fLg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4C5;LX/fLg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A04:LX/fLg;

    iput-object p3, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A02:LX/3Ap;

    iput-object p4, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/eventsconfig/InboxEventsConfigProviderImpl;->A03:LX/4C5;

    return-void
.end method
