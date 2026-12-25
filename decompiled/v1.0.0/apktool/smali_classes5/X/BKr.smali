.class public final LX/BKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/bMA;

.field public A02:LX/bMG;

.field public A03:LX/bMB;

.field public A04:LX/bMC;

.field public A05:LX/bIc;

.field public A06:LX/8FA;

.field public A07:LX/c9o;

.field public A08:LX/76e;

.field public A09:LX/959;

.field public A0A:LX/bM1;

.field public A0B:LX/bLy;

.field public A0C:LX/bLz;

.field public A0D:Lcom/google/common/collect/ImmutableMap;

.field public A0E:Ljava/util/Map;


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/BKr;->A0A:LX/bM1;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/BKr;->A0B:LX/bLy;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/BKr;->A0C:LX/bLz;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0xb9

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BKr;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 4

    if-ltz p1, :cond_1

    iget-object v3, p0, LX/BKr;->A02:LX/bMG;

    const/16 v0, 0xa5

    if-lt p1, v0, :cond_0

    iget-object v3, p0, LX/BKr;->A01:LX/bMA;

    const/16 v0, 0xa6

    if-ge p1, v0, :cond_1

    const/16 v1, 0xa5

    :goto_0
    sub-int/2addr p1, v1

    :cond_0
    invoke-interface {v3, p1}, LX/BT9;->Eq3(I)LX/1KN;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/BKr;->A01:LX/bMA;

    const/16 v1, 0xa6

    if-lt p1, v1, :cond_2

    iget-object v3, p0, LX/BKr;->A04:LX/bMC;

    const/16 v0, 0xb6

    if-ge p1, v0, :cond_2

    const/16 v1, 0xa5

    :goto_1
    invoke-interface {v2}, LX/BT9;->C4I()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/BKr;->A04:LX/bMC;

    const/16 v0, 0xb6

    if-lt p1, v0, :cond_3

    iget-object v3, p0, LX/BKr;->A03:LX/bMB;

    const/16 v0, 0xb9

    if-ge p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
