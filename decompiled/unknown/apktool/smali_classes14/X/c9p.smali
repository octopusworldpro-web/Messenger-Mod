.class public interface abstract LX/c9p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/bEj;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/c9p;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/bEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bEj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/bEj;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/c3Z;)LX/c9p;
    .locals 4

    instance-of v0, p0, LX/bG8;

    if-eqz v0, :cond_0

    check-cast p0, LX/bG8;

    iget-boolean v1, p0, LX/bG8;->A00:Z

    new-instance v0, LX/bEk;

    invoke-direct {v0, v1}, LX/bEk;-><init>(Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bG9;

    if-eqz v0, :cond_1

    check-cast p0, LX/bG9;

    iget-wide v2, p0, LX/bG9;->A00:D

    new-instance v1, LX/bEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/bEh;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p0, LX/bGC;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/bGC;

    iget-object p0, p0, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/c9p;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, LX/bEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bEi;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/bEi;->A00:D

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/bG7;

    if-eqz v0, :cond_6

    check-cast p0, LX/bG7;

    iget-object v0, p0, LX/bG7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Z;

    if-nez v1, :cond_4

    const-string p0, ""

    :cond_3
    new-instance v1, LX/bEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bEj;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/bEj;->A00:Ljava/lang/Double;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/bG8;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/bG9;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/bGC;

    if-nez v0, :cond_5

    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/bG7;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/bGA;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/c9p;->A01(LX/c3Z;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, LX/bGA;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-object v2
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/Double;
    .locals 7

    invoke-static {p0}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v5

    array-length v2, v5

    const/4 v4, 0x0

    :goto_0
    const/4 p0, -0x1

    if-ge v4, v2, :cond_0

    aget v0, v5, v4

    invoke-static {v0}, LX/avj;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    const/4 v6, 0x0

    if-ltz v4, :cond_5

    aget v1, v5, v4

    sget-object v3, LX/avo;->A00:LX/avo;

    invoke-virtual {v3, v1}, LX/avo;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_5

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    :goto_1
    add-int/lit8 v1, v2, -0x1

    aget v0, v5, v2

    invoke-static {v0}, LX/avj;->A06(I)Z

    move-result v0

    if-nez v0, :cond_4

    move p0, v2

    :cond_3
    sub-int/2addr p0, v4

    add-int/lit8 v1, p0, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4, v1}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0}, LX/avo;->A09(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    return-object v5

    :cond_4
    if-ltz v1, :cond_3

    move v2, v1

    goto :goto_1

    :cond_5
    return-object v6
.end method


# virtual methods
.method public abstract BJV()Ljava/lang/Boolean;
.end method
