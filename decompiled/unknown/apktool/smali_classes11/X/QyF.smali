.class public final LX/QyF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/RQG;

.field public A04:LX/RQG;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/QyF;->A04:LX/RQG;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/RQG;->A03:Z

    iget-object v0, v1, LX/RQG;->A02:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/RQG;->A02:LX/SaR;

    iput-object v2, v1, LX/RQG;->A00:Landroid/graphics/BitmapShader;

    iget-object v0, v1, LX/RQG;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, v1, LX/RQG;->A01:LX/34A;

    iget-object v1, p0, LX/QyF;->A03:LX/RQG;

    iput-boolean v3, v1, LX/RQG;->A03:Z

    iget-object v0, v1, LX/RQG;->A02:LX/SaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    iput-object v2, v1, LX/RQG;->A02:LX/SaR;

    iput-object v2, v1, LX/RQG;->A00:Landroid/graphics/BitmapShader;

    iget-object v0, v1, LX/RQG;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, v1, LX/RQG;->A01:LX/34A;

    return-void
.end method

.method public final A01(LX/RDR;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/QyF;->A01:J

    long-to-double v3, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v10

    iget-object v0, v9, LX/QyF;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v0, v5

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_0
    move-wide v5, v3

    sget-object v0, LX/RNG;->A07:LX/RIA;

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    cmpg-double v0, v3, v18

    if-lez v0, :cond_1

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v18

    if-gez v0, :cond_0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    :cond_0
    cmpg-double v0, v3, v1

    if-lez v0, :cond_b

    sub-double v5, v3, v1

    add-double v5, v5, v18

    :cond_1
    :goto_1
    iput-wide v5, v8, LX/RDR;->A02:D

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    sub-double v16, v3, v18

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    cmpg-double v0, v16, v12

    if-lez v0, :cond_3

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v18

    if-ltz v0, :cond_2

    move-wide v10, v1

    :cond_2
    sub-double v5, v3, v10

    const-wide v0, 0x3fc3333333333333L    # 0.15

    div-double/2addr v5, v0

    invoke-static {v5, v6}, LX/1IJ;->A00(D)D

    move-result-wide v0

    sub-double v10, v14, v0

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_a

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    iput-wide v0, v8, LX/RDR;->A01:D

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v2, v0, v18

    if-gez v2, :cond_4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :cond_4
    :goto_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v3, v3, v18

    cmpg-double v0, v3, v12

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    mul-double/2addr v3, v0

    const-wide v1, 0x4062c00000000000L    # 150.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    const-wide v3, 0x4062c00000000000L    # 150.0

    :cond_6
    iput-wide v3, v8, LX/RDR;->A00:D

    iget-wide v3, v8, LX/RDR;->A02:D

    iget-object v0, v9, LX/QyF;->A05:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    :goto_4
    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v8, LX/RDR;->A03:Z

    return-void

    :cond_7
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    goto :goto_4

    :cond_8
    move-wide v0, v3

    goto :goto_3

    :cond_9
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :cond_a
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v16, v16, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    div-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v0, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v0, v5

    mul-double/2addr v0, v5

    mul-double/2addr v0, v10

    add-double/2addr v0, v14

    goto :goto_2

    :cond_b
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    goto/16 :goto_1

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
