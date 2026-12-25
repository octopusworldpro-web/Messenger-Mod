.class public abstract LX/DPA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;
    .locals 7

    const v0, -0x694e5e3d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x64401ec8

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xcfe876c

    invoke-interface {p0, v0}, LX/PVN;->BSe(I)J

    move-result-wide v6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v7}, LX/DPA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/D1U;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/D1U;
    .locals 5

    invoke-static {p4}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    new-array v4, v0, [B

    :cond_0
    invoke-static {p5}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_1

    new-array v3, v0, [B

    :cond_1
    invoke-static {p3}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_2

    new-array v2, v0, [B

    :cond_2
    const-string v0, ""

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    new-instance v1, LX/D1U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D1U;->A06:[B

    iput-object v3, v1, LX/D1U;->A04:[B

    iput-object v2, v1, LX/D1U;->A05:[B

    iput-wide p6, v1, LX/D1U;->A00:J

    iput-object p2, v1, LX/D1U;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/D1U;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/D1U;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)[B
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
