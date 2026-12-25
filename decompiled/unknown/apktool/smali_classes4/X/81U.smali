.class public abstract LX/81U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U6F;LX/U6F;J)LX/U6F;
    .locals 5

    iget-object v2, p0, LX/U6F;->A00:LX/U5N;

    iget-object v4, p1, LX/U6F;->A00:LX/U5N;

    iget-object v1, v2, LX/U5N;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/U5N;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p2, p3}, LX/81U;->A01(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v3, p0, LX/U6F;->A01:LX/U5N;

    iget-object v2, p1, LX/U6F;->A01:LX/U5N;

    iget-object v1, v3, LX/U5N;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/U5N;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p2, p3}, LX/81U;->A01(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/U6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U6F;->A00:LX/U5N;

    iput-object v2, v1, LX/U6F;->A01:LX/U5N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Bh;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Bh;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Bh;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Bh;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v3}, LX/0Bh;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, LX/0Bh;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Bh;->A00(Landroid/net/Uri;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x1499700

    add-long/2addr p2, v0

    cmp-long v0, v3, p2

    if-ltz v0, :cond_3

    const/4 v5, 0x1

    :cond_2
    return v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    return v5
.end method
