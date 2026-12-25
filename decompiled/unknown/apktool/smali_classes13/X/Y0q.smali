.class public final LX/Y0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/Y0q;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    const-string v3, "6"

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/5NB;->A0B(I)J

    move-result-wide v9

    :try_start_1
    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v0, "content resolver threw illegal state exception"

    invoke-static {v2, v0, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method
