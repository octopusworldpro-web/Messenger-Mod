.class public final LX/eld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPx;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public CG6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eld;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DyG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eld;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public GMq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eld;->A02:Ljava/lang/String;

    return-void
.end method

.method public GXw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eld;->A03:Ljava/lang/String;

    return-void
.end method

.method public GhQ()LX/dB7;
    .locals 1

    sget-object v0, LX/dB7;->A04:LX/dB7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/eld;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/eld;

    iget-object v1, p0, LX/eld;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/eld;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/eld;->A00:J

    iget-wide v1, p1, LX/eld;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/eld;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/eld;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
