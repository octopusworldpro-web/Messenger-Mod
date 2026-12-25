.class public final LX/atl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/atl;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/atl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atl;->A00:LX/atl;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v0, 0x40c3880000000000L    # 10000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v0, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atl;->A02:Ljava/util/List;

    const-string v0, "$"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "USD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "\u20ac"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "EUR"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/Yoj;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/atl;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)D
    .locals 9

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    mul-double v5, p0, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v5, v6}, LX/avj;->A00(D)D

    move-result-wide v0

    div-double/2addr v0, v7

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static final A01(LX/atl;DIZ)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v2, p1, p2}, LX/atl;->A03(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v3

    if-nez p4, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0x2e

    invoke-static {v3, v0, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/avj;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ltz v1, :cond_2

    invoke-static {v1, v3}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x2e

    invoke-static {p0, v3}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x30

    aput-char v0, v1, v4

    invoke-static {p0, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final A03(ID)D
    .locals 11

    if-ltz p1, :cond_0

    sget-object v1, LX/atl;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v9

    :goto_0
    invoke-static {p2, p3}, LX/atl;->A00(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x4330000000000000L    # 4.503599627370496E15

    cmpg-double v0, v7, v1

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v0, v9

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final A04(D)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/atl;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    return-object v1
.end method

.method public final A05(Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, p2, p3, v0, p4}, LX/atl;->A01(LX/atl;DIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/atl;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const-string v0, "-"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p2, p3, v0, p4}, LX/atl;->A01(LX/atl;DIZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v3
.end method
