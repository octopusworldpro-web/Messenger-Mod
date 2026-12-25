.class public final LX/e0x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/e60;

.field public static final A0A:LX/e0x;

.field public static volatile A0B:LX/dKT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:[D

.field public A04:[D

.field public A05:[D

.field public A06:[D

.field public A07:[I

.field public A08:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/e60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/e0x;->A09:LX/e60;

    const/4 v6, 0x0

    new-array v5, v6, [D

    const/4 v4, 0x1

    new-array v2, v4, [D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    aput-wide v0, v2, v6

    filled-new-array {v2}, [[D

    move-result-object v3

    new-array v2, v4, [D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    aput-wide v0, v2, v6

    filled-new-array {v2}, [[D

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v5, v3, v1}, LX/e60;->A03(Ljava/lang/Integer;[D[[D[[D)LX/e0x;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/e0x;->A0A:LX/e0x;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/e0x;DI)D
    .locals 8

    iget-object v1, p0, LX/e0x;->A08:[I

    aget v5, v1, p3

    add-int/lit8 v0, p3, 0x1

    aget v7, v1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/e0x;->A05:[D

    aget-wide v1, v6, v5

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/e0x;->A04:[D

    aget-wide v0, v0, v5

    return-wide v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_2

    aget-wide v3, v6, v5

    cmpg-double v0, p1, v3

    if-gtz v0, :cond_1

    add-int/lit8 v2, v5, -0x1

    aget-wide v0, v6, v2

    sub-double/2addr p1, v0

    sub-double/2addr v3, v0

    div-double/2addr p1, v3

    iget-object v0, p0, LX/e0x;->A04:[D

    aget-wide v2, v0, v2

    aget-wide v0, v0, v5

    sub-double/2addr v0, v2

    mul-double/2addr p1, v0

    add-double/2addr v2, p1

    return-wide v2

    :cond_2
    iget-object v1, p0, LX/e0x;->A04:[D

    add-int/lit8 v0, v7, -0x1

    aget-wide v0, v1, v0

    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/e0x;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e0x;->A02:Ljava/lang/Integer;

    check-cast p1, LX/e0x;

    iget-object v0, p1, LX/e0x;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e0x;->A06:[D

    iget-object v0, p1, LX/e0x;->A06:[D

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e0x;->A08:[I

    iget-object v0, p1, LX/e0x;->A08:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e0x;->A05:[D

    iget-object v0, p1, LX/e0x;->A05:[D

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e0x;->A04:[D

    iget-object v0, p1, LX/e0x;->A04:[D

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/e0x;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "LOG_LINEAR"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/e0x;->A06:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/e0x;->A08:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/e0x;->A05:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/e0x;->A04:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "LOG_LOG"

    goto :goto_0
.end method
