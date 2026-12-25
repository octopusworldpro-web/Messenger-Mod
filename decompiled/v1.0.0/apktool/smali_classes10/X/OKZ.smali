.class public final LX/OKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static A00(LX/OKZ;Ljava/util/List;)LX/OKZ;
    .locals 7

    iget-object v6, p0, LX/OKZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/OKZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/OKZ;->A02:Ljava/lang/Boolean;

    iget v3, p0, LX/OKZ;->A00:I

    iget-object v2, p0, LX/OKZ;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/OKZ;->A01:Ljava/lang/Boolean;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OKZ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/OKZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/OKZ;->A02:Ljava/lang/Boolean;

    iput v3, v1, LX/OKZ;->A00:I

    iput-object v2, v1, LX/OKZ;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/OKZ;->A01:Ljava/lang/Boolean;

    iput-object p1, v1, LX/OKZ;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKZ;

    iget-object v1, p0, LX/OKZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OKZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OKZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKZ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKZ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OKZ;->A00:I

    iget v0, p1, LX/OKZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKZ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKZ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKZ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/OKZ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/OKZ;->A06:Ljava/util/List;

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

    iget-object v0, p0, LX/OKZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OKZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OKZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKZ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKZ;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
