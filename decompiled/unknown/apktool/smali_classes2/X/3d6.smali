.class public abstract LX/3d6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/msys/mci/VideoEdits;
    .locals 12

    const/4 v4, 0x0

    move-object v11, p0

    move-object v10, p1

    move-object v7, p3

    move-object/from16 p1, p4

    move/from16 v9, p5

    if-nez p5, :cond_4

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpl-double v0, v5, v2

    if-nez v0, :cond_4

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpl-double v0, v5, v2

    if-nez v0, :cond_4

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    const/4 p0, 0x0

    move-object v8, p2

    invoke-static/range {v7 .. v13}, Lcom/facebook/msys/mci/VideoEdits;->initNativeHolder(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mci/VideoEdits;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mci/VideoEdits;-><init>(Lcom/facebook/simplejni/NativeHolder;)V

    return-object v4
.end method
