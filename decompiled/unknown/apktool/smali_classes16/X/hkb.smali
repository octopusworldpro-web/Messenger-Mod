.class public final LX/hkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqO;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/hZY;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/igj;

.field public A04:Landroidx/compose/ui/Alignment;


# virtual methods
.method public CDZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hkb;->A01:LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v0}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Dcd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hkb;->A01:LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v0}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EbP(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/hkb;->CDZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hkb;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
