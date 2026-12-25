.class public abstract LX/Eaf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, p0, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    float-to-int v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "x"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/16 v0, 0x30

    const/4 v3, 0x0

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, p0, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
