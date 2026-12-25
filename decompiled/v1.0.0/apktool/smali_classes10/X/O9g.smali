.class public abstract LX/O9g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P0L;)LX/O6o;
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/P0L;->A0A:LX/OU6;

    invoke-static {v1}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_4

    iget-object v0, p0, LX/P0L;->A09:LX/OU6;

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/4 v7, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_4

    iget v0, v1, LX/OU6;->A00:F

    float-to-int v10, v0

    iget v0, v1, LX/OU6;->A01:F

    float-to-int v1, v0

    iget-object v0, p0, LX/P0L;->A0B:LX/OMi;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/OMi;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/OMi;->A00:Landroid/net/Uri;

    iget-object v4, v0, LX/OMi;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/OMi;->A06:LX/OU6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OU6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/O6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O6o;->A03:Landroid/net/Uri;

    iput-object v2, v1, LX/O6o;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/O6o;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/O6o;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/O6o;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/O6o;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/O6o;->A02:Landroid/net/Uri;

    iput-object v3, v1, LX/O6o;->A01:Landroid/net/Uri;

    iput-object v9, v1, LX/O6o;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v9
.end method
