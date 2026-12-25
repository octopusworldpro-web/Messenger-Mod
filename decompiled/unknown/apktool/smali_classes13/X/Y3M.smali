.class public final LX/Y3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

.field public final synthetic A01:LX/Mg4;

.field public final synthetic A02:LX/YoH;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;LX/Mg4;LX/YoH;)V
    .locals 0

    iput-object p1, p0, LX/Y3M;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iput-object p3, p0, LX/Y3M;->A02:LX/YoH;

    iput-object p2, p0, LX/Y3M;->A01:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 4

    iget-object v3, p0, LX/Y3M;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Y3M;->A02:LX/YoH;

    const-wide v0, 0x81057900022982L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Y3M;->A01:LX/Mg4;

    invoke-static {v3, v1, p1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)LX/71w;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    :cond_0
    return-void
.end method
