.class public final LX/Y13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0T4;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :try_start_0
    iget-object v1, p0, LX/Y13;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/16 v1, 0x97

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/Y13;->A01:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    if-lez v1, :cond_0

    int-to-double v3, v2

    iget-object v1, p0, LX/Y13;->A01:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v3, v1

    invoke-static {v3, v4}, LX/1IJ;->A00(D)D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v2, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v8, 0x7ff4

    const/4 v4, 0x0

    const-string v3, "3775"

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    int-to-long v9, v1

    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-string v3, "4"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
