.class public final Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-static {p1, p4, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A06:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A04:LX/13Y;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A02:LX/13Y;

    return-void
.end method
