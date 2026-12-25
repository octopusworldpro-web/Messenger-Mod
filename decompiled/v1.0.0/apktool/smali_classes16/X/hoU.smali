.class public final LX/hoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imY;


# instance fields
.field public A00:LX/imY;

.field public A01:LX/fhn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/hoU;->A01:LX/fhn;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/hGp;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/hGp;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {p0, v0}, LX/hoU;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/fhn;->A06()V

    :cond_1
    return-void
.end method

.method public Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 3

    iget-object v0, p0, LX/hoU;->A00:LX/imY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    iget-object v0, p0, LX/hoU;->A01:LX/fhn;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    invoke-virtual {v0, v2}, LX/fhn;->A09(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/hoU;->A01:LX/fhn;

    return-object v2

    :cond_0
    invoke-virtual {v0, v2}, LX/fhn;->A09(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DOG()LX/ie7;
    .locals 1

    iget-object v0, p0, LX/hoU;->A00:LX/imY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/imY;->DOG()LX/ie7;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    iget-object v0, p0, LX/hoU;->A00:LX/imY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method
