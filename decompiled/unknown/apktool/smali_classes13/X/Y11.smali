.class public final LX/Y11;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 10

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    iget-object v2, p0, LX/Y11;->A01:Ljava/lang/String;

    sget-object v1, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-object v0, p0, LX/Y11;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v8, v0

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v0}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
