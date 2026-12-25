.class public final LX/hpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irU;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final synthetic A03:LX/fm0;


# direct methods
.method public constructor <init>(LX/fm0;)V
    .locals 2

    iput-object p1, p0, LX/hpj;->A03:LX/fm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LX/hpj;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hpj;->A01:J

    return-void
.end method


# virtual methods
.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public FyV(LX/ggN;F)V
    .locals 5

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

    iget-object v2, v0, LX/fm0;->A01:LX/h8M;

    if-nez v2, :cond_0

    new-instance v2, LX/h8M;

    invoke-direct {v2}, LX/h8M;-><init>()V

    iput-object v2, v0, LX/fm0;->A01:LX/h8M;

    :cond_0
    iget-object v0, v2, LX/h8M;->A04:[LX/ggN;

    invoke-static {v0, p1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    if-gez v4, :cond_3

    iget v3, v2, LX/h8M;->A00:I

    iget-object v4, v2, LX/h8M;->A04:[LX/ggN;

    array-length v0, v4

    if-ne v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v4, v1}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ggN;

    iput-object v0, v2, LX/h8M;->A04:[LX/ggN;

    iget-object v0, v2, LX/h8M;->A03:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/h8M;->A03:[F

    iget-object v0, v2, LX/h8M;->A02:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/h8M;->A02:[B

    :cond_1
    iget-object v0, v2, LX/h8M;->A04:[LX/ggN;

    aput-object p1, v0, v3

    iget-object v1, v2, LX/h8M;->A02:[B

    const/4 v0, 0x3

    aput-byte v0, v1, v3

    iget-object v0, v2, LX/h8M;->A03:[F

    aput p2, v0, v3

    iget v0, v2, LX/h8M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/h8M;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/h8M;->A03:[F

    aget v0, v1, v4

    cmpg-float v0, v0, p2

    if-nez v0, :cond_4

    iget-object v2, v2, LX/h8M;->A02:[B

    aget-byte v1, v2, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aput-byte v0, v2, v4

    return-void

    :cond_4
    aput p2, v1, v4

    iget-object v0, v2, LX/h8M;->A02:[B

    aput-byte v3, v0, v4

    return-void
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

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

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

    iget-object v0, p0, LX/hpj;->A03:LX/fm0;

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
