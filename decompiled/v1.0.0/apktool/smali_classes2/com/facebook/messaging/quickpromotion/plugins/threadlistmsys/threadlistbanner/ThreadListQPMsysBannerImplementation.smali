.class public final Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6GJ;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/4HQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A09:LX/4HQ;

    const v0, 0xc183

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A05:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A07:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A08:LX/13Y;

    const v1, 0x40307

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A04:LX/13Y;

    const/16 v1, 0x43ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadlistmsys/threadlistbanner/ThreadListQPMsysBannerImplementation;->A06:LX/13Y;

    return-void
.end method
