.class public final Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/1tz;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V
    .locals 1

    invoke-static {p2, p1, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A03:LX/1tz;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x20056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;->A01:LX/13Y;

    return-void
.end method
