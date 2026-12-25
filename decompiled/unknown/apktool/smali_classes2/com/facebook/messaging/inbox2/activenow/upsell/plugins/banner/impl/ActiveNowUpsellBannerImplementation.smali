.class public final Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4HQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;->A01:LX/4HQ;

    iput-object p1, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/banner/impl/ActiveNowUpsellBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
