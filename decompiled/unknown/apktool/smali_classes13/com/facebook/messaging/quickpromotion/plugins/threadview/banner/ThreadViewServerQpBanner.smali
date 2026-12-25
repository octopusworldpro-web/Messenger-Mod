.class public final Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mg4;

.field public A03:Ljava/util/concurrent/Future;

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

    iput-object p1, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0F:LX/3Ap;

    iput-object p2, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1014e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0B:LX/13Y;

    const v0, 0xc2a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0A:LX/13Y;

    const v0, 0x3020d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A06:LX/13Y;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A07:LX/13Y;

    invoke-static {p1, p2, p3, p4}, LX/W4q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/W4q;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0D:LX/W4q;

    new-instance v0, LX/W4w;

    invoke-direct {v0, p0}, LX/W4w;-><init>(Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;)V

    iput-object v0, p0, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A0E:LX/Ycv;

    return-void
.end method

.method public static final A00(LX/W5I;Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;Z)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNP;

    iget-object v0, v1, LX/XNP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/XNP;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_1

    sget-object v0, LX/W5I;->A0B:LX/W5I;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/W5I;->A0A:LX/W5I;

    if-ne p0, v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XNP;

    iget-object v0, p1, Lcom/facebook/messaging/quickpromotion/plugins/threadview/banner/ThreadViewServerQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XNP;->A01:LX/WwJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/WwJ;->A01:LX/XdG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
