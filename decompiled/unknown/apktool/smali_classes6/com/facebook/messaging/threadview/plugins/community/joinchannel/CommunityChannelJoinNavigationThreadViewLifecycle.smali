.class public final Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/7Wn;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Wn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A04:LX/7Wn;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A02:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/community/joinchannel/CommunityChannelJoinNavigationThreadViewLifecycle;->A03:LX/13Y;

    return-void
.end method
