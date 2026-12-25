.class public final LX/Y10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:J


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/Y10;->A00:J

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v11, v1

    const/16 v1, 0xb

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v3, v1

    const/16 v1, 0xc

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v11

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v7, v5

    mul-double/2addr v5, v3

    add-double/2addr v7, v5

    add-double/2addr v1, v7

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    sget-object v8, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7ff4

    const/4 v10, 0x0

    const-string v9, "7020005"

    const-wide/16 v15, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v19, "7020006"

    const/16 v23, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-wide/from16 v21, v3

    move/from16 v24, v14

    move-wide/from16 v25, v15

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v19, "7020007"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v21, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7ff8

    const-string v9, "7020008"

    const-wide/16 v11, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-wide v15, v5

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v10}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
