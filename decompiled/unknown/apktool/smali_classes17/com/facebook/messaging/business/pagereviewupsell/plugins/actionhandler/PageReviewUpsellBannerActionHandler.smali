.class public final Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:LX/jt4;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A02:LX/Vm2;

    const/4 v1, 0x6

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/jt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jt4;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A03:LX/jt4;

    const/4 v1, 0x0

    new-instance v0, LX/j7D;

    invoke-direct {v0, p0, v1}, LX/j7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method
