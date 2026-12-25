.class public abstract LX/ag7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)Ljava/lang/String;
    .locals 3

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr p0, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static final A01(D)Ljava/lang/String;
    .locals 3

    const-wide v0, 0x3f445c700fd4d6a9L    # 6.21371E-4

    mul-double/2addr p0, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
