.class public final LX/XET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qM;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/4Fh;LX/XET;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ee00004365L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Lb;

    check-cast p0, LX/2OM;

    iget-object v0, p0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p1, LX/XET;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p1, LX/XET;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/YB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/YB0;->A01:Ljava/lang/String;

    iput v2, v1, LX/YB0;->A00:I

    invoke-static {v3, p2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/YB0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_0
    return-void
.end method
