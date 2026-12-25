.class public final LX/els;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQY;


# instance fields
.field public A00:LX/dQ3;

.field public A01:LX/fQY;


# virtual methods
.method public FHL(JJZ)V
    .locals 2

    iget-object v0, p0, LX/els;->A00:LX/dQ3;

    new-instance v1, LX/fEz;

    invoke-direct/range {v1 .. v7}, LX/fEz;-><init>(LX/els;JJZ)V

    invoke-virtual {v0, v1}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FHP(IZZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/els;->A00:LX/dQ3;

    const/4 v4, 0x1

    new-instance v1, LX/kwi;

    move v3, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/kwi;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-virtual {v0, v1}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FXP([B)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/els;->A00:LX/dQ3;

    const/16 v1, 0x40

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, p1, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FXS(Ljava/lang/Long;[B)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/els;->A00:LX/dQ3;

    const/16 v1, 0x1f

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, p2, p0, p1}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FXT(Ljava/lang/String;[BI)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/els;->A00:LX/dQ3;

    const/4 v6, 0x6

    new-instance v1, LX/Sjh;

    move-object v4, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FZD(JI)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/els;->A00:LX/dQ3;

    const/4 v4, 0x1

    new-instance v1, LX/VNy;

    move-wide v5, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, LX/VNy;-><init>(Ljava/lang/Object;IIJ)V

    invoke-virtual {v0, v1}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FeK(I)Z
    .locals 1

    iget-object v0, p0, LX/els;->A01:LX/fQY;

    invoke-interface {v0, p1}, LX/fQY;->FeK(I)Z

    move-result v0

    return v0
.end method
