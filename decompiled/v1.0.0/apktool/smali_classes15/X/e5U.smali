.class public abstract LX/e5U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(Landroid/util/Size;LX/dUu;I)LX/cZn;
    .locals 5

    invoke-static {p2}, LX/e5U;->A04(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/dC1;->A02:LX/dC1;

    sget-object v0, LX/daw;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v2

    check-cast p1, LX/cZo;

    iget-object v0, p1, LX/cZo;->A00:Landroid/util/Size;

    invoke-static {v0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_1

    sget-object v3, LX/dC1;->A06:LX/dC1;

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/cZo;->A01:Landroid/util/Size;

    invoke-static {v0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_2

    sget-object v3, LX/dC1;->A03:LX/dC1;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/cZo;->A02:Landroid/util/Size;

    invoke-static {v0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_3

    sget-object v3, LX/dC1;->A04:LX/dC1;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/cZo;->A03:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_4

    sget-object v3, LX/dC1;->A01:LX/dC1;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/cZo;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A09(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_0

    sget-object v3, LX/dC1;->A05:LX/dC1;

    goto :goto_0
.end method

.method public static A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/cZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cZn;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/cZn;->A01:LX/dC1;

    iput-wide v2, v1, LX/cZn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;
    .locals 2

    new-instance v1, LX/cZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cZn;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/cZn;->A01:LX/dC1;

    iput-wide p2, v1, LX/cZn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/16 v0, 0x1005

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
