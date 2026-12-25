.class public abstract LX/7tH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/82U;[LX/9ud;)Ljava/lang/String;
    .locals 22

    move-object/from16 v9, p1

    array-length v6, v9

    const/16 v21, 0x0

    if-eqz v6, :cond_b

    const/4 v5, 0x0

    aget-object v0, p1, v5

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v19, 0x0

    move-object/from16 v4, p0

    if-eqz p0, :cond_0

    iget-wide v1, v4, LX/82U;->A00:D

    cmpl-double v0, v1, v19

    if-lez v0, :cond_0

    move-wide/from16 v19, v1

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_0
    const-wide/16 v17, 0x0

    if-ge v5, v6, :cond_7

    aget-object v2, p1, v5

    iget-object v1, v2, LX/9ud;->A0V:Ljava/lang/Object;

    instance-of v0, v1, LX/9uc;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/9uc;

    iget-object v0, v1, LX/9uc;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, v2, LX/9ud;->A05:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    cmpg-double v0, v15, v17

    if-lez v0, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v11, ","

    if-lez v0, :cond_2

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double v0, v15, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v13

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    cmpl-double v0, v19, v17

    if-lez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v2, v19, v0

    const-wide v0, 0x3fb4395810624dd3L    # 0.079

    mul-double/2addr v15, v0

    add-double/2addr v2, v15

    mul-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v13

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v12, v0, LX/9uc;->A05:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v12, v2, LX/9ud;->A0Y:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "elig:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz p0, :cond_a

    iget-boolean v0, v4, LX/82U;->A0D:Z

    if-eqz v0, :cond_a

    const-string v0, "1"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpl-double v0, v19, v17

    if-lez v0, :cond_8

    const-string v0, ";umos:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v19, v19, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_8
    const-string v0, ";paq:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, ";oamos:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "0"

    goto :goto_2

    :cond_b
    return-object v21
.end method
