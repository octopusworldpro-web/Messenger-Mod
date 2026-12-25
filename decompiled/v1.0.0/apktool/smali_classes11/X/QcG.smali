.class public final LX/QcG;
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
    .locals 3

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v2

    new-instance v1, LX/RJQ;

    invoke-direct {v1}, LX/RJQ;-><init>()V

    invoke-virtual {v1}, LX/RJQ;->A01()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/RJQ;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
