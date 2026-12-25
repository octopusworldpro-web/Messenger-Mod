.class public final LX/ON7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/O16;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(IIIII)LX/ON7;
    .locals 1

    new-instance v0, LX/ON7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, LX/ON7;->A05:Z

    iput-boolean p1, v0, LX/ON7;->A07:Z

    iput-boolean p2, v0, LX/ON7;->A06:Z

    iput-boolean p3, v0, LX/ON7;->A01:Z

    iput-boolean p4, v0, LX/ON7;->A02:Z

    return-object v0
.end method


# virtual methods
.method public final A01()LX/Nnu;
    .locals 2

    iget-boolean v0, p0, LX/ON7;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ON7;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/Nnu;->A02:LX/Nnu;

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/ON7;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/Nnu;->A05:LX/Nnu;

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/ON7;->A01:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/Nnu;->A03:LX/Nnu;

    return-object v1

    :cond_3
    iget-boolean v0, p0, LX/ON7;->A07:Z

    if-nez v0, :cond_0

    sget-object v1, LX/Nnu;->A04:LX/Nnu;

    return-object v1
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/ON7;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ON7;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/ON7;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/ON7;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v1
.end method

.method public final A03()Z
    .locals 5

    iget-boolean v4, p0, LX/ON7;->A05:Z

    iget-boolean v3, p0, LX/ON7;->A07:Z

    iget-boolean v2, p0, LX/ON7;->A06:Z

    iget-boolean v1, p0, LX/ON7;->A01:Z

    iget-boolean v0, p0, LX/ON7;->A03:Z

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ON7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ON7;

    iget-boolean v1, p0, LX/ON7;->A05:Z

    iget-boolean v0, p1, LX/ON7;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A07:Z

    iget-boolean v0, p1, LX/ON7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A06:Z

    iget-boolean v0, p1, LX/ON7;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A01:Z

    iget-boolean v0, p1, LX/ON7;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A02:Z

    iget-boolean v0, p1, LX/ON7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A08:Z

    iget-boolean v0, p1, LX/ON7;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A04:Z

    iget-boolean v0, p1, LX/ON7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ON7;->A03:Z

    iget-boolean v0, p1, LX/ON7;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ON7;->A00:LX/O16;

    iget-object v0, p1, LX/ON7;->A00:LX/O16;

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

    iget-boolean v0, p0, LX/ON7;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ON7;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/ON7;->A00:LX/O16;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
