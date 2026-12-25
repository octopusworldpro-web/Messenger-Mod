.class public final Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x84

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A02:LX/0T4;

    return-void
.end method
