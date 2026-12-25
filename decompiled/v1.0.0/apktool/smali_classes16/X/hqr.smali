.class public final LX/hqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irY;


# instance fields
.field public A00:LX/imX;

.field public A01:LX/ggK;

.field public A02:LX/iqt;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hoK;->A00:LX/hoK;

    iput-object v0, p0, LX/hqr;->A00:LX/imX;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)LX/ggK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    new-instance v1, LX/SsB;

    invoke-direct {v1, p1, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ggK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ggK;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/hqr;->A01:LX/ggK;

    return-object v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)LX/ggK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/ggK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/ggK;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/hqr;->A01:LX/ggK;

    return-object v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->Bhc()LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->Bhc()LX/irY;

    move-result-object v0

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

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-virtual {p0}, LX/hqr;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/hqr;->Bhb()F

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

    invoke-virtual {p0}, LX/hqr;->Bhb()F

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
