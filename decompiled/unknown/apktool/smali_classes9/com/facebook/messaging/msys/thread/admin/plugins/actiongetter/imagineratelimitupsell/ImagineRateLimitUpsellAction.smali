.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;)LX/MLD;
    .locals 5

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f14262e

    if-eqz v1, :cond_0

    const v0, 0x7f14262f

    :cond_0
    invoke-static {v2, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/imagineratelimitupsell/ImagineRateLimitUpsellAction;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_1
    sget-object v0, LX/6sN;->A1I:LX/6sN;

    new-instance v1, LX/MLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MLD;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/MLD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/MLD;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
