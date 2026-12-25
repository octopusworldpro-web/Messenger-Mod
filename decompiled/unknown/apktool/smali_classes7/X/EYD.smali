.class public abstract LX/EYD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7Z;LX/hEM;Z)LX/F6g;
    .locals 12

    iget-wide v4, p0, LX/F7Z;->A00:D

    iget-wide v0, p0, LX/F7Z;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v10, v6

    if-gtz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v2, v8, v6

    if-gtz v2, :cond_0

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpg-double v2, v10, v6

    if-gtz v2, :cond_0

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double v2, v8, v6

    const/4 v8, 0x1

    if-lez v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/hEM;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v7, p0, LX/F7Z;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v3, v7

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v4, v6

    if-eqz v8, :cond_4

    move-object v4, v2

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v7, v6

    if-eqz v8, :cond_5

    move-object v7, v0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v5, p1, LX/hEM;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/F7Z;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v1

    :cond_7
    if-eqz p1, :cond_8

    iget-object v8, p1, LX/hEM;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_9

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_9

    move-object v6, v8

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/F6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F6g;->A00:Ljava/lang/Double;

    iput-object v7, v1, LX/F6g;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/F6g;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/F6g;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/F6g;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/F6g;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
