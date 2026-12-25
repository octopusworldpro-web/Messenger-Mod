.class public final LX/aHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D


# virtual methods
.method public final A00(LX/aHl;)LX/aHl;
    .locals 22

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-wide v10, v0, LX/aHl;->A00:D

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iget-wide v8, v0, LX/aHl;->A00:D

    mul-double v18, v10, v8

    move-object/from16 v0, v21

    iget-wide v3, v0, LX/aHl;->A01:D

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/aHl;->A02:D

    mul-double v5, v3, v0

    add-double v18, v18, v5

    move-object/from16 v2, v20

    iget-wide v5, v2, LX/aHl;->A01:D

    move-wide/from16 v16, v5

    mul-double/2addr v10, v5

    iget-wide v14, v2, LX/aHl;->A03:D

    mul-double/2addr v3, v14

    add-double/2addr v10, v3

    move-object/from16 v2, v21

    iget-wide v6, v2, LX/aHl;->A02:D

    mul-double v12, v6, v8

    iget-wide v2, v2, LX/aHl;->A03:D

    mul-double v4, v2, v0

    add-double/2addr v12, v4

    mul-double v6, v6, v16

    mul-double/2addr v2, v14

    add-double/2addr v6, v2

    move-object/from16 v2, v21

    iget-wide v4, v2, LX/aHl;->A04:D

    mul-double/2addr v8, v4

    iget-wide v2, v2, LX/aHl;->A05:D

    mul-double/2addr v0, v2

    add-double/2addr v8, v0

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/aHl;->A04:D

    add-double/2addr v0, v8

    mul-double v4, v4, v16

    mul-double/2addr v2, v14

    add-double/2addr v4, v2

    move-object/from16 v2, v20

    iget-wide v2, v2, LX/aHl;->A05:D

    add-double/2addr v4, v2

    new-instance v8, LX/aHl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v18

    iput-wide v2, v8, LX/aHl;->A00:D

    iput-wide v10, v8, LX/aHl;->A01:D

    iput-wide v12, v8, LX/aHl;->A02:D

    iput-wide v6, v8, LX/aHl;->A03:D

    iput-wide v0, v8, LX/aHl;->A04:D

    iput-wide v4, v8, LX/aHl;->A05:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/aHl;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A00:D

    check-cast p1, LX/aHl;

    iget-wide v1, p1, LX/aHl;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A01:D

    iget-wide v1, p1, LX/aHl;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A02:D

    iget-wide v1, p1, LX/aHl;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A03:D

    iget-wide v1, p1, LX/aHl;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A04:D

    iget-wide v1, p1, LX/aHl;->A04:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHl;->A05:D

    iget-wide v1, p1, LX/aHl;->A05:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v0, p0, LX/aHl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p0, LX/aHl;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, p0, LX/aHl;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, p0, LX/aHl;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, p0, LX/aHl;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, p0, LX/aHl;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v1, 0x0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v3

    mul-int/lit8 v2, v1, 0x1f

    const-wide/16 v0, 0x0

    add-double/2addr v3, v0

    invoke-static {v3, v4, v2}, LX/anb;->A02(DI)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-wide v10, p0, LX/aHl;->A00:D

    iget-wide v8, p0, LX/aHl;->A01:D

    iget-wide v6, p0, LX/aHl;->A02:D

    iget-wide v4, p0, LX/aHl;->A03:D

    iget-wide v2, p0, LX/aHl;->A04:D

    iget-wide v0, p0, LX/aHl;->A05:D

    const-string v12, "["

    invoke-static {v12, v10, v11}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, ", "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
