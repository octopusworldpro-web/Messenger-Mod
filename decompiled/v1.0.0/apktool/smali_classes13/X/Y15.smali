.class public final LX/Y15;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:LX/4jR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 22

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/Y15;->A01:Ljava/lang/String;

    sget-object v5, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-object v0, v2, LX/Y15;->A00:LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-object v0, v0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v1, v3

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    double-to-long v12, v0

    const/16 v11, 0x7ff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v14, v2, LX/Y15;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/Y15;->A00:LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-wide v2, v0, LX/6D3;->A00:J

    long-to-double v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    double-to-long v2, v0

    new-instance v12, Lcom/facebook/odin/model/FeatureData;

    move-object v13, v5

    move-object v15, v7

    move-wide/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v11

    move-wide/from16 v20, v2

    invoke-direct/range {v12 .. v21}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const/4 v1, 0x1

    filled-new-array {v4, v12}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method
