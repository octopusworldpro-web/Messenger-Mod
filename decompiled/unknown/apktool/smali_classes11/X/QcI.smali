.class public final LX/QcI;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/4kX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, LX/QcI;->A00:LX/4kX;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 3

    iget-object v2, p0, LX/QcI;->A00:LX/4kX;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v2, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v0}, LX/4kX;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
