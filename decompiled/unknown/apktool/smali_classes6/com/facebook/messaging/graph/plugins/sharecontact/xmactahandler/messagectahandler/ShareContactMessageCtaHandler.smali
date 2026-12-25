.class public final Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/DYd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A02:LX/13Y;

    const v0, 0x14089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A05:LX/13Y;

    const v0, 0x14351

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A04:LX/13Y;

    new-instance v0, LX/DYd;

    invoke-direct {v0, p0}, LX/DYd;-><init>(Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A06:LX/DYd;

    return-void
.end method
