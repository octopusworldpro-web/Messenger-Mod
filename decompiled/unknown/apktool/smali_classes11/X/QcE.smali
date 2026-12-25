.class public final LX/QcE;
.super LX/3by;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x65

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    if-lez v2, :cond_0

    :try_start_0
    const-string v0, "com.oculus.facebook"

    invoke-static {v1, v0, v2}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to read Facebook VR app version"

    const-string v0, "FbvrCompanionAppEligibility"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_0
    return v3
.end method
