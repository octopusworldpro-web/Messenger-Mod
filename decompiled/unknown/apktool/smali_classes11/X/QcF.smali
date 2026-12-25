.class public final LX/QcF;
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

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v2, v1, v0}, LX/4kX;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
