.class public abstract LX/OA8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pk7;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/Pk7;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/Pk7;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/OAb;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4

    :cond_0
    return-object v4
.end method
