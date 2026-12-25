.class public final LX/3SR;
.super LX/hP6;
.source ""


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-float v1, v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/2aX;

    invoke-direct {v2, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    return-object v2

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/String;

    const-string/jumbo v0, "undefined"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/2aX;->A03:LX/2aX;

    return-object v2

    :cond_2
    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/2aX;->A02:LX/2aX;

    return-object v2

    :cond_3
    const-string v0, "%"

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/2aX;

    invoke-direct {v2, v0, v1}, LX/2aX;-><init>(Ljava/lang/Integer;F)V

    return-object v2

    :cond_4
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v1, "DimensionValue: the value must be a number or string."

    new-instance v0, LX/iSr;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
