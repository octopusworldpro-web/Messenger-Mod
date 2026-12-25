.class public final LX/ebK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSf;


# instance fields
.field public final A00:LX/AXs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/ebK;->A00:LX/AXs;

    return-void
.end method


# virtual methods
.method public A8b(LX/fKw;)Z
    .locals 1

    iget-object v0, p0, LX/ebK;->A00:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A8f(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/ebK;->A00:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A01(Ljava/util/List;)V

    return-void
.end method

.method public AcW()V
    .locals 1

    iget-object v0, p0, LX/ebK;->A00:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    return-void
.end method

.method public C0D()LX/der;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CMW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/ebK;->A00:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public EFe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EL9(LX/cJN;LX/dzK;LX/e4D;LX/AZ6;LX/AZ4;)V
    .locals 0

    return-void
.end method

.method public EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G5r(LX/fKw;)Z
    .locals 1

    iget-object v0, p0, LX/ebK;->A00:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
