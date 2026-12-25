.class public final Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A05:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20018

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A01:LX/13Y;

    const v0, 0x20017

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Mg4;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9gh;

    invoke-direct {v2, v6}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KGf;

    iget-object v7, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x4

    new-instance v4, LX/YsD;

    invoke-direct {v4, v2, p0, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/PMr;

    invoke-direct {v3, p0, v2, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/MDX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, LX/MDX;->A01:LX/Mg4;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/MDX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x8

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v4, v3, v9}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/LB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LB1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/LB1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/MDX;->A00:LX/LB1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A05:LX/8GL;

    const/16 v11, 0x16

    invoke-static/range {v6 .. v11}, LX/KGf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGf;LX/Mg4;LX/8GL;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0, v7}, LX/9gh;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
