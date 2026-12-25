.class public final Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mg4;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/W4q;

.field public final A0E:LX/Ycv;

.field public final A0F:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0F:LX/3Ap;

    iput-object p2, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc183

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A06:LX/13Y;

    const v0, 0x1014e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0A:LX/13Y;

    const v0, 0x3020e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A07:LX/13Y;

    const/16 v0, 0x43ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A08:LX/13Y;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0B:LX/13Y;

    invoke-static {p1, p2, p3, p4}, LX/W4q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/W4q;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0D:LX/W4q;

    new-instance v0, LX/KGj;

    invoke-direct {v0, p0}, LX/KGj;-><init>(Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A0E:LX/Ycv;

    return-void
.end method
