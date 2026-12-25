.class public final LX/hp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irV;
.implements LX/ir0;


# instance fields
.field public final A00:LX/gVU;

.field public final synthetic A01:LX/irV;


# direct methods
.method public constructor <init>(LX/irV;LX/gVU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hp6;->A01:LX/irV;

    iput-object p2, p0, LX/hp6;->A00:LX/gVU;

    return-void
.end method


# virtual methods
.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hp6;->A00:LX/gVU;

    return-object v0
.end method

.method public EVA()Z
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0}, LX/irV;->EVA()Z

    move-result v0

    return v0
.end method

.method public synthetic Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/hp6;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 6

    move v3, p4

    move v4, p5

    if-gez p4, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-gez p5, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/high16 v1, -0x1000000

    and-int v0, v3, v1

    if-nez v0, :cond_2

    and-int/2addr v1, v4

    if-nez v1, :cond_2

    const/4 v5, 0x1

    new-instance v0, LX/hpO;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/hpO;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;III)V

    return-object v0

    :cond_2
    invoke-static {v3, v4}, LX/hHj;->A00(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1, p2}, LX/irY;->GBW(J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1, p2}, LX/Glu;->GiC(J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/irY;->GiD(F)F

    move-result v0

    return v0
.end method

.method public GiE(I)F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1, p2}, LX/irY;->GiF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1, p2}, LX/irY;->GiM(J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/irY;->GiN(F)F

    move-result v0

    return v0
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1, p2}, LX/irY;->GiQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/Glu;->GiR(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, LX/hp6;->A01:LX/irV;

    invoke-interface {v0, p1}, LX/irY;->GiS(F)J

    move-result-wide v0

    return-wide v0
.end method
