.class public final LX/UYt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LgU;

.field public A01:LX/McJ;

.field public A02:LX/McK;

.field public A03:LX/UYr;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static synthetic A00(LX/UYt;LX/McK;LX/UYr;I)LX/UYt;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v4, v3

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/UYt;->A02:LX/McK;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/UYt;->A03:LX/UYr;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p6, p0, LX/UYt;->A07:Z

    :cond_2
    iget-object v4, p0, LX/UYt;->A01:LX/McJ;

    iget-boolean v3, p0, LX/UYt;->A08:Z

    iget-object v2, p0, LX/UYt;->A00:LX/LgU;

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/UYt;->A05:Ljava/util/Map;

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    iget-boolean p7, p0, LX/UYt;->A06:Z

    :cond_4
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_5

    iget-object p3, p0, LX/UYt;->A04:Ljava/lang/Integer;

    :cond_5
    invoke-static {p1, p2, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/UYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UYt;->A02:LX/McK;

    iput-object p2, v1, LX/UYt;->A03:LX/UYr;

    iput-boolean p6, v1, LX/UYt;->A07:Z

    iput-object v4, v1, LX/UYt;->A01:LX/McJ;

    iput-boolean v3, v1, LX/UYt;->A08:Z

    iput-object v2, v1, LX/UYt;->A00:LX/LgU;

    iput-object p4, v1, LX/UYt;->A05:Ljava/util/Map;

    iput-boolean p7, v1, LX/UYt;->A06:Z

    iput-object p3, v1, LX/UYt;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/UYt;LX/UYr;)LX/UYt;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v5, 0x1fd

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UYt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UYt;

    iget-object v1, p0, LX/UYt;->A02:LX/McK;

    iget-object v0, p1, LX/UYt;->A02:LX/McK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYt;->A03:LX/UYr;

    iget-object v0, p1, LX/UYt;->A03:LX/UYr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYt;->A07:Z

    iget-boolean v0, p1, LX/UYt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYt;->A01:LX/McJ;

    iget-object v0, p1, LX/UYt;->A01:LX/McJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYt;->A08:Z

    iget-boolean v0, p1, LX/UYt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYt;->A00:LX/LgU;

    iget-object v0, p1, LX/UYt;->A00:LX/LgU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYt;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/UYt;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYt;->A06:Z

    iget-boolean v0, p1, LX/UYt;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYt;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/UYt;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/UYt;->A02:LX/McK;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/UYt;->A03:LX/UYr;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/UYt;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/UYt;->A01:LX/McJ;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/UYt;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/UYt;->A00:LX/LgU;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/UYt;->A05:Ljava/util/Map;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/UYt;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/UYt;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "BOTTOM"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "BELOW_HEADER"

    goto :goto_0
.end method
