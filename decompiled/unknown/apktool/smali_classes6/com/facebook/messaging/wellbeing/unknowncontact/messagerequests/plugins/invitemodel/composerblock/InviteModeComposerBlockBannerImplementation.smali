.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A02:LX/13Y;

    const v0, 0x201d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A05:LX/13Y;

    const v0, 0x102d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A03:LX/13Y;

    return-void
.end method
