.class public final LX/hkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igB;


# instance fields
.field public A00:J

.field public A01:LX/igB;


# virtual methods
.method public Gog(LX/Ggk;)LX/inv;
    .locals 4

    iget-object v0, p0, LX/hkl;->A01:LX/igB;

    invoke-interface {v0, p1}, LX/igB;->Gog(LX/Ggk;)LX/inv;

    move-result-object v0

    iget-wide v2, p0, LX/hkl;->A00:J

    new-instance v1, LX/hl5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hl5;->A01:LX/inv;

    iput-wide v2, v1, LX/hl5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/hkl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hkl;

    iget-wide v3, p1, LX/hkl;->A00:J

    iget-wide v1, p0, LX/hkl;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/hkl;->A01:LX/igB;

    iget-object v0, p0, LX/hkl;->A01:LX/igB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hkl;->A01:LX/igB;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/hkl;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
