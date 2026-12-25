.class public final Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/24w;

.field public final A07:LX/3Ap;

.field public final A08:LX/1Wa;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A08:LX/1Wa;

    iput-object p4, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A07:LX/3Ap;

    iput-object p3, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A00:LX/0Wk;

    iput-object p2, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v1, 0x8019

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A03:LX/13Y;

    const/16 v1, 0x4486

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A04:LX/13Y;

    const/16 v1, 0x439c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A05:LX/13Y;

    const/16 v0, 0x4347

    invoke-virtual {p4, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24w;

    iput-object v0, p0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/marketplacesubfilter/InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;->A06:LX/24w;

    return-void
.end method
