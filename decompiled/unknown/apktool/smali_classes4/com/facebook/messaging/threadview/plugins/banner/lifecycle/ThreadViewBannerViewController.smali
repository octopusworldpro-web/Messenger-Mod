.class public final Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/77g;

.field public A02:LX/71t;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/3Ap;

.field public final A05:LX/8GL;

.field public final A06:LX/Dt2;

.field public final A07:LX/8Dz;

.field public final A08:LX/71r;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/Dt2;LX/8Dz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A07:LX/8Dz;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A06:LX/Dt2;

    iput-object p4, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A05:LX/8GL;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A04:LX/3Ap;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A09:Landroid/content/Context;

    new-instance v0, LX/71r;

    invoke-direct {v0, p0}, LX/71r;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A08:LX/71r;

    return-void
.end method
