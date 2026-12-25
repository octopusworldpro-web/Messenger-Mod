.class public final LX/hm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqY;


# instance fields
.field public A00:LX/Fbd;

.field public A01:LX/fiZ;

.field public A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public A03:LX/igR;


# virtual methods
.method public A4k(LX/0Qg;Ljava/lang/Object;II)V
    .locals 14

    const v0, -0x1b900aca

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {p1, v7}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v9, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hm2;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/iK1;

    const/4 v0, 0x0

    new-instance v1, LX/iMG;

    invoke-direct {v1, p0, v7, v0}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    const v0, -0x3128503e

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0xc00

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/gtw;->A00(LX/iK1;LX/0Qg;Ljava/lang/Object;LX/j4H;II)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    new-instance v8, LX/iML;

    move v10, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/iML;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v2, v12

    goto :goto_0
.end method

.method public BXl(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/hm2;->A01:LX/fiZ;

    invoke-virtual {v0}, LX/gpG;->A00()LX/igQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/igQ;->Azk(I)LX/gjW;

    move-result-object v1

    iget v0, v1, LX/gjW;->A01:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/iky;

    invoke-interface {v0}, LX/iky;->Dmu()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, p1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CD9(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/hm2;->A03:LX/igR;

    invoke-interface {v0, p1}, LX/igR;->CD9(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public CHw(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/hm2;->A03:LX/igR;

    check-cast v0, LX/hmI;

    iget-object v2, v0, LX/hmI;->A01:[Ljava/lang/Object;

    iget v0, v0, LX/hmI;->A00:I

    sub-int v1, p1, v0

    if-ltz v1, :cond_0

    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/hm2;->A01:LX/fiZ;

    invoke-virtual {v0, p1}, LX/gpG;->A01(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/hm2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/hm2;->A01:LX/fiZ;

    check-cast p1, LX/hm2;

    iget-object v0, p1, LX/hm2;->A01:LX/fiZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hm2;->A01:LX/fiZ;

    invoke-virtual {v0}, LX/gpG;->A00()LX/igQ;

    move-result-object v0

    check-cast v0, LX/hm9;

    iget v0, v0, LX/hm9;->A00:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hm2;->A01:LX/fiZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
