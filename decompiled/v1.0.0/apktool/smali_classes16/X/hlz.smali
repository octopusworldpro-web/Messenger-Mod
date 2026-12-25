.class public final LX/hlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnh;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/hlz;LX/0Un;I)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0Un;->A0V(I)Z

    move-result v0

    invoke-direct {p0, v0}, LX/hlz;->A02(Z)V

    return-void
.end method

.method private final A02(Z)V
    .locals 1

    iget-object v0, p0, LX/hlz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0GM;)V
    .locals 4

    iget v3, p0, LX/hlz;->A00:I

    iget-object v2, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v3}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {p0, v2, v3}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    return-void
.end method

.method public BJt(LX/irY;)I
    .locals 1

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A00:I

    return v0
.end method

.method public CK4(LX/irY;LX/gVU;)I
    .locals 1

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A01:I

    return v0
.end method

.method public DHU(LX/irY;LX/gVU;)I
    .locals 1

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A02:I

    return v0
.end method

.method public Djs(LX/irY;)I
    .locals 1

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A03:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hlz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/hlz;->A00:I

    check-cast p1, LX/hlz;

    iget v0, p1, LX/hlz;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/hlz;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hlz;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/far;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm;

    iget v0, v0, LX/0Bm;->A00:I

    invoke-static {v2, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
