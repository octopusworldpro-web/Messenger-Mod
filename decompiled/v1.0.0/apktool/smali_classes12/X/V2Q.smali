.class public final LX/V2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPx;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public CG6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/V2Q;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public DyG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/V2Q;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public GMq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V2Q;->A03:Ljava/lang/String;

    return-void
.end method

.method public GXw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V2Q;->A04:Ljava/lang/String;

    return-void
.end method

.method public GhQ()LX/dB7;
    .locals 1

    sget-object v0, LX/dB7;->A03:LX/dB7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/V2Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/V2Q;

    iget-object v1, p0, LX/V2Q;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/V2Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V2Q;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/V2Q;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V2Q;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/V2Q;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/V2Q;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/V2Q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/V2Q;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
