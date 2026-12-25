.class public final LX/hqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 10

    iget-object v0, p0, LX/hqv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v0, v0, LX/hX4;->A00:J

    iget v4, p1, LX/hR3;->A01:I

    const/16 v9, 0x20

    shr-long v2, v0, v9

    long-to-int v5, v2

    add-int/2addr v4, v5

    shr-long v2, p5, v9

    long-to-int v5, v2

    shr-long v2, p3, v9

    long-to-int v6, v2

    sget-object v2, LX/gVU;->A02:LX/gVU;

    invoke-static {p2, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-lt v5, v6, :cond_3

    if-eqz v7, :cond_9

    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget v3, p1, LX/hR3;->A03:I

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v2, v0

    add-int/2addr v3, v2

    and-long/2addr p5, v7

    long-to-int v1, p5

    and-long/2addr p3, v7

    long-to-int v0, p3

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_2
    int-to-long v2, v4

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long v5, v7, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_1
    sub-int/2addr v0, v1

    if-le v0, v3, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    if-gt v1, v3, :cond_0

    sub-int v0, v3, v1

    goto :goto_2

    :cond_3
    xor-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_4

    if-gt v5, v4, :cond_5

    :goto_3
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_4
    sub-int v2, v6, v5

    if-le v2, v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    if-gt v5, v4, :cond_8

    :goto_4
    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    sub-int v2, v6, v5

    if-le v2, v4, :cond_8

    goto :goto_4

    :cond_7
    sub-int/2addr v4, v5

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    sub-int v4, v6, v5

    goto :goto_1
.end method
