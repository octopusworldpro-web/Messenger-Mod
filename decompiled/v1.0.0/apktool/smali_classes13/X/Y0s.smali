.class public final LX/Y0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 11

    iget-object v0, p0, LX/Y0s;->A00:Landroid/content/Context;

    new-instance v1, LX/VnX;

    invoke-direct {v1, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    sget-object v2, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v1}, LX/VnX;->A02()F

    move-result v0

    float-to-double v5, v0

    const/16 v8, 0x7ff4

    const/4 v4, 0x0

    const-string v3, "100004"

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
