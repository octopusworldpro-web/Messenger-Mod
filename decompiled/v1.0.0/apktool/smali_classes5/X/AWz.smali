.class public final LX/AWz;
.super LX/cIj;
.source ""

# interfaces
.implements LX/AWg;


# instance fields
.field public A00:I

.field public A01:LX/BPI;

.field public A02:LX/fPj;

.field public final A03:LX/AXs;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AWz;->A03:LX/AXs;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AWz;->A04:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0F()V
    .locals 4

    sget-object v0, LX/Aso;->A00:LX/AXU;

    iget-object v3, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v3, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AWz;->A02:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AWz;->A02:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->A9h(LX/fPj;)V

    sget-object v1, LX/AWg;->A00:LX/AXT;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/cJ3;->A00:LX/AXU;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v3

    check-cast v3, LX/cJ3;

    iget-object v2, p0, LX/AWz;->A01:LX/BPI;

    if-nez v2, :cond_1

    new-instance v2, LX/AXE;

    invoke-direct {v2, p0}, LX/AXE;-><init>(LX/AWz;)V

    iput-object v2, p0, LX/AWz;->A01:LX/BPI;

    :cond_1
    check-cast v3, LX/AYy;

    iget-object v0, v3, LX/AYy;->A04:LX/AXs;

    invoke-virtual {v0, v2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget v1, v3, LX/AYy;->A01:I

    iget v0, v3, LX/AYy;->A00:I

    invoke-interface {v2, v1, v0}, LX/BPI;->FR4(II)V

    :cond_2
    return-void
.end method

.method public A0G()V
    .locals 3

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AWz;->A02:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AWz;->A02:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->G6N(LX/fPj;)V

    return-void
.end method

.method public A9S(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/cRf;

    invoke-direct {v2, p1, v3}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-boolean v4, v2, LX/cRf;->A0E:Z

    const/4 v0, 0x2

    iput v0, v2, LX/cRf;->A0A:I

    iput v4, v2, LX/cRf;->A08:I

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0, v2}, LX/cJ5;->A9O(LX/cRf;)Z

    :cond_0
    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AWg;->A01:LX/AXU;

    return-object v0
.end method

.method public G6E(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cRf;

    if-eqz v2, :cond_0

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0, v2}, LX/cJ5;->G6F(LX/cRf;)V

    :cond_0
    return-void
.end method
