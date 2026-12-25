.class public final LX/hoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irW;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:LX/gnm;

.field public A0H:LX/gpM;

.field public A0I:LX/igx;

.field public A0J:LX/irY;

.field public A0K:LX/gVU;

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/hoV;->A04:F

    iput v2, p0, LX/hoV;->A05:F

    iput v2, p0, LX/hoV;->A00:F

    sget-wide v0, LX/Ed5;->A00:J

    iput-wide v0, p0, LX/hoV;->A0C:J

    iput-wide v0, p0, LX/hoV;->A0E:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/hoV;->A01:F

    sget-wide v0, LX/UYx;->A01:J

    iput-wide v0, p0, LX/hoV;->A0F:J

    sget-object v0, LX/gzd;->A00:LX/igx;

    iput-object v0, p0, LX/hoV;->A0I:LX/igx;

    const/4 v0, 0x0

    iput v0, p0, LX/hoV;->A0A:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/hoV;->A0D:J

    new-instance v0, LX/hqs;

    invoke-direct {v0, v2, v2}, LX/hqs;-><init>(FF)V

    iput-object v0, p0, LX/hoV;->A0J:LX/irY;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/hoV;->A0K:LX/gVU;

    const/4 v0, 0x3

    iput v0, p0, LX/hoV;->A09:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/hoV;->GTt(F)V

    invoke-virtual {p0, v0}, LX/hoV;->GTu(F)V

    invoke-virtual {p0, v0}, LX/hoV;->GG8(F)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/hoV;->GWq(F)V

    invoke-virtual {p0, v2}, LX/hoV;->GWr(F)V

    invoke-virtual {p0, v2}, LX/hoV;->GUS(F)V

    sget-wide v0, LX/Ed5;->A00:J

    invoke-virtual {p0, v0, v1}, LX/hoV;->GGD(J)V

    invoke-virtual {p0, v0, v1}, LX/hoV;->GV6(J)V

    invoke-virtual {p0, v2}, LX/hoV;->GTn(F)V

    invoke-virtual {p0, v2}, LX/hoV;->GTo(F)V

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/hoV;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/hoV;->A0B:I

    iput v1, p0, LX/hoV;->A01:F

    :cond_0
    sget-wide v0, LX/UYx;->A01:J

    invoke-virtual {p0, v0, v1}, LX/hoV;->GWp(J)V

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-virtual {p0, v0}, LX/hoV;->GUT(LX/igx;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/hoV;->GI9(Z)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/hoV;->GTG(LX/gpM;)V

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/hoV;->A0B:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/hoV;->A0B:I

    :cond_1
    const/4 v2, 0x3

    iget v0, p0, LX/hoV;->A09:I

    if-eq v0, v2, :cond_2

    iget v1, p0, LX/hoV;->A0B:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/hoV;->A0B:I

    iput v2, p0, LX/hoV;->A09:I

    :cond_2
    invoke-virtual {p0, v4}, LX/hoV;->GIR(I)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/hoV;->A0D:J

    iput-object v3, p0, LX/hoV;->A0G:LX/gnm;

    iput v4, p0, LX/hoV;->A0B:I

    return-void
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hoV;->A0J:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hoV;->A0J:LX/irY;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public synthetic GBW(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public synthetic GBX(F)I
    .locals 1

    invoke-static {p0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public GG8(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A00:F

    :cond_0
    return-void
.end method

.method public GGD(J)V
    .locals 4

    iget-wide v2, p0, LX/hoV;->A0C:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/hoV;->A0B:I

    iput-wide p1, p0, LX/hoV;->A0C:J

    :cond_0
    return-void
.end method

.method public GI9(Z)V
    .locals 1

    iget-boolean v0, p0, LX/hoV;->A0L:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/hoV;->A0B:I

    iput-boolean p1, p0, LX/hoV;->A0L:Z

    :cond_0
    return-void
.end method

.method public GIR(I)V
    .locals 2

    iget v0, p0, LX/hoV;->A0A:I

    if-eq v0, p1, :cond_0

    iget v1, p0, LX/hoV;->A0B:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A0A:I

    :cond_0
    return-void
.end method

.method public GTG(LX/gpM;)V
    .locals 2

    iget-object v0, p0, LX/hoV;->A0H:LX/gpM;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hoV;->A0B:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/hoV;->A0B:I

    iput-object p1, p0, LX/hoV;->A0H:LX/gpM;

    :cond_0
    return-void
.end method

.method public GTn(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A02:F

    :cond_0
    return-void
.end method

.method public GTo(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A03:F

    :cond_0
    return-void
.end method

.method public GTt(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A04:F

    :cond_0
    return-void
.end method

.method public GTu(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A05:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A05:F

    :cond_0
    return-void
.end method

.method public GUS(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A06:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A06:F

    :cond_0
    return-void
.end method

.method public GUT(LX/igx;)V
    .locals 1

    iget-object v0, p0, LX/hoV;->A0I:LX/igx;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/hoV;->A0B:I

    iput-object p1, p0, LX/hoV;->A0I:LX/igx;

    :cond_0
    return-void
.end method

.method public GV6(J)V
    .locals 4

    iget-wide v2, p0, LX/hoV;->A0E:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/hoV;->A0B:I

    iput-wide p1, p0, LX/hoV;->A0E:J

    :cond_0
    return-void
.end method

.method public GWp(J)V
    .locals 4

    iget-wide v2, p0, LX/hoV;->A0F:J

    sget-wide v0, LX/UYx;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/hoV;->A0B:I

    iput-wide p1, p0, LX/hoV;->A0F:J

    :cond_0
    return-void
.end method

.method public GWq(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A07:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A07:F

    :cond_0
    return-void
.end method

.method public GWr(F)V
    .locals 1

    iget v0, p0, LX/hoV;->A08:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/hoV;->A0B:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/hoV;->A0B:I

    iput p1, p0, LX/hoV;->A08:F

    :cond_0
    return-void
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hoV;->A0J:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/hoV;->A0J:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public synthetic GiF(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiM(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hoV;->A0J:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiQ(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiR(F)J
    .locals 2

    invoke-static {p0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiS(F)J
    .locals 2

    invoke-static {p0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
