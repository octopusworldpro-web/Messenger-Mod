.class public final LX/Ojj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSs;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;
    .locals 7

    iget-object v0, p0, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/Ojj;->A07:Ljava/util/List;

    iget-object v4, p0, LX/Ojj;->A04:Ljava/lang/String;

    move-object v5, p1

    move p0, p2

    invoke-static/range {v0 .. v7}, LX/Ojj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;
    .locals 2

    invoke-static {p0, p1, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Ojj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ojj;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/Ojj;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/Ojj;->A06:Ljava/util/List;

    iput p7, v1, LX/Ojj;->A00:I

    iput-object p2, v1, LX/Ojj;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/Ojj;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/Ojj;->A07:Ljava/util/List;

    iput-object p4, v1, LX/Ojj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/Ojj;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/O88;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ojj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O8A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Dzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ojj;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ojj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ojj;

    iget-object v1, p0, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Ojj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A06:Ljava/util/List;

    iget-object v0, p1, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Ojj;->A00:I

    iget v0, p1, LX/Ojj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Ojj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Ojj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A07:Ljava/util/List;

    iget-object v0, p1, LX/Ojj;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ojj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Ojj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Ojj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Ojj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Ojj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Ojj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Ojj;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Ojj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
