.class public final LX/Y14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:LX/4RM;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 21

    const/4 v2, 0x2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Y14;->A02:Ljava/lang/String;

    sget-object v5, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    iget-object v1, v3, LX/Y14;->A00:LX/4RM;

    invoke-virtual {v1}, LX/4RM;->A01()F

    move-result v0

    float-to-double v8, v0

    const/16 v11, 0x7ff4

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v13, v3, LX/Y14;->A01:Ljava/lang/String;

    sget-object v12, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    invoke-virtual {v1}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-wide/16 v19, -0x1

    :goto_0
    const/16 v18, 0x7ff8

    const-wide/16 v15, 0x0

    new-instance v11, Lcom/facebook/odin/model/FeatureData;

    move-object v14, v7

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const/4 v1, 0x1

    filled-new-array {v4, v11}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v19, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v19, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v19, 0x0

    goto :goto_0
.end method
