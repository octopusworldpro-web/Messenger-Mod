.class public final Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A07:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A06:LX/13Y;

    const v1, 0x402ec

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A04:LX/13Y;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;->A05:LX/13Y;

    return-void
.end method
