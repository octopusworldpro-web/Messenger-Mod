.class public final LX/hpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ir0;
.implements LX/GoB;


# instance fields
.field public final synthetic A00:LX/hnU;

.field public final synthetic A01:LX/hpm;


# direct methods
.method public constructor <init>(LX/hnU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/hpX;->A00:LX/hnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hnU;->A0B:LX/hpm;

    iput-object v0, p0, LX/hpX;->A01:LX/hpm;

    return-void
.end method


# virtual methods
.method public Bhb()F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    iget v0, v0, LX/hpm;->A00:F

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    iget v0, v0, LX/hpm;->A01:F

    return v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    iget-object v0, v0, LX/hpm;->A02:LX/gVU;

    return-object v0
.end method

.method public EVA()Z
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-virtual {v0}, LX/hpm;->EVA()Z

    move-result v0

    return v0
.end method

.method public Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/hpm;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 6

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/hpm;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;
    .locals 9

    iget-object v4, p0, LX/hpX;->A00:LX/hnU;

    iget-object v0, v4, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpf;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/hnU;->A0E:LX/hpf;

    invoke-static {v0}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v4, LX/hnU;->A01:I

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v5, v4, LX/hnU;->A09:LX/iKT;

    iget v1, v5, LX/iKT;->A00:I

    iget v0, v4, LX/hnU;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_8

    iget-object v8, v4, LX/hnU;->A07:LX/1Ry;

    invoke-virtual {v8, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, LX/iKT;->A00:I

    iget v1, v4, LX/hnU;->A00:I

    if-ne v0, v1, :cond_6

    invoke-virtual {v5, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_0
    iget v0, v4, LX/hnU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hnU;->A00:I

    iget-object v5, v4, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v5, p1}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_3

    invoke-virtual {v4, p1, p2}, LX/hnU;->A05(Ljava/lang/Object;LX/j4H;)LX/io6;

    move-result-object v1

    iget-object v0, v4, LX/hnU;->A04:LX/1Ry;

    invoke-virtual {v0, p1, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v5, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/flz;

    iget-object v0, v0, LX/flz;->A0C:LX/hGA;

    iput-boolean v2, v0, LX/hGA;->A0A:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v6, v4, LX/hnU;->A0E:LX/hpf;

    invoke-static {v6}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/hnU;->A02(LX/hnU;II)V

    iget v0, v4, LX/hnU;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hnU;->A02:I

    invoke-virtual {v8, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p1, v7}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/hnU;->A04:LX/1Ry;

    iget-object v0, v4, LX/hnU;->A0E:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/hpk;

    invoke-direct {v0}, LX/hpk;-><init>()V

    :goto_3
    invoke-virtual {v1, p1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/hnU;->A06()V

    :cond_4
    invoke-virtual {v5, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpf;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gn4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/gn4;->A05:Z

    if-ne v0, v2, :cond_2

    invoke-static {v4, v1, p1, p2}, LX/hnU;->A03(LX/hnU;LX/hpf;Ljava/lang/Object;LX/j4H;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/hpl;

    invoke-direct {v0, v4, p1}, LX/hpl;-><init>(LX/hnU;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/iKT;->A01:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4

    :cond_8
    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    iget v0, v0, LX/hpm;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public GiE(I)F
    .locals 2

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    int-to-float v1, p1

    iget v0, v0, LX/hpm;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    iget v0, v0, LX/hpm;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, LX/hpX;->A01:LX/hpm;

    invoke-static {v0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
