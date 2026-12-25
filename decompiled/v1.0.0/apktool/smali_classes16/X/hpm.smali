.class public final LX/hpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/gVU;

.field public final synthetic A03:LX/hnU;


# direct methods
.method public constructor <init>(LX/hnU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/hpm;->A03:LX/hnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gVU;->A03:LX/gVU;

    iput-object v0, p0, LX/hpm;->A02:LX/gVU;

    return-void
.end method


# virtual methods
.method public Bhb()F
    .locals 1

    iget v0, p0, LX/hpm;->A00:F

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget v0, p0, LX/hpm;->A01:F

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hpm;->A02:LX/gVU;

    return-object v0
.end method

.method public EVA()Z
    .locals 2

    iget-object v0, p0, LX/hpm;->A03:LX/hnU;

    iget-object v0, v0, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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

    invoke-virtual/range {v0 .. v5}, LX/hpm;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 8

    const/high16 v1, -0x1000000

    move v6, p4

    and-int v0, p4, v1

    move v7, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    move-object v1, p0

    iget-object v2, p0, LX/hpm;->A03:LX/hnU;

    new-instance v0, LX/hpQ;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LX/hpQ;-><init>(LX/hpm;LX/hnU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/hHj;->A00(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

.method public GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;
    .locals 10

    iget-object v6, p0, LX/hpm;->A03:LX/hnU;

    invoke-virtual {v6}, LX/hnU;->A06()V

    iget-object v8, v6, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v8, LX/hpf;->A0e:LX/hGA;

    iget-object v5, v0, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v5, v4, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    const-string/jumbo v0, "subcompose can only be used inside the measure or layout blocks"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v6, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v7, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v6, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hpf;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/hnU;->A02:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/hnU;->A02:I

    :cond_1
    :goto_1
    invoke-virtual {v7, p1, v3}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/hpf;

    iget-object v2, v8, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v2, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/hnU;->A01:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    iget-object v0, v2, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/hnU;->A01:I

    if-lt v1, v0, :cond_7

    if-eq v0, v1, :cond_3

    invoke-static {v6, v1, v0}, LX/hnU;->A02(LX/hnU;II)V

    :cond_3
    iget v0, v6, LX/hnU;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/hnU;->A01:I

    invoke-static {v6, v3, p1, p2}, LX/hnU;->A03(LX/hnU;LX/hpf;Ljava/lang/Object;LX/j4H;)V

    if-eq v5, v4, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_6

    invoke-virtual {v3}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v6, p1}, LX/hnU;->A00(LX/hnU;Ljava/lang/Object;)LX/hpf;

    move-result-object v3

    if-nez v3, :cond_1

    iget v2, v6, LX/hnU;->A01:I

    const/4 v1, 0x1

    sget-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v3, LX/hpf;

    invoke-direct {v3, v1, v0}, LX/hpf;-><init>(ZI)V

    iget-object v0, v6, LX/hnU;->A0E:LX/hpf;

    iput-boolean v1, v0, LX/hpf;->A0Q:Z

    invoke-virtual {v0, v3, v2}, LX/hpf;->A0X(LX/hpf;I)V

    iput-boolean v9, v0, LX/hpf;->A0Q:Z

    goto :goto_1

    :cond_5
    const-string v0, "Check failed."

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Key \""

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    iget v0, p0, LX/hpm;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/hpm;->A00:F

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

    iget v0, p0, LX/hpm;->A00:F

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
