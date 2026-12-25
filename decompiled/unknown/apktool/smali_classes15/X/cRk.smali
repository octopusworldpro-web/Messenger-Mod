.class public LX/cRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNP;
.implements LX/fQU;


# instance fields
.field public final A00:[LX/fQU;


# direct methods
.method public varargs constructor <init>([LX/fQU;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cRk;->A00:[LX/fQU;

    return-void
.end method


# virtual methods
.method public FGP(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQU;->FGP(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjF(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQU;->FjF(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjK(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQU;->FjK(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjL(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQU;->FjL(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjM(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQU;->FjM(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FpZ()V
    .locals 5

    instance-of v0, p0, LX/cRo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cRo;

    iget-object v4, v0, LX/cRo;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->FpZ()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/cRk;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/cRk;

    if-eqz v0, :cond_2

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->FpZ()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public Fpf()V
    .locals 5

    instance-of v0, p0, LX/cRo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cRo;

    iget-object v4, v0, LX/cRo;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->Fpf()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/cRk;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    instance-of v0, v1, LX/cRk;

    if-eqz v0, :cond_2

    check-cast v1, LX/fNP;

    invoke-interface {v1}, LX/fNP;->Fpf()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public FqW(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQU;->FqW(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v3, p0, LX/cRk;->A00:[LX/fQU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQU;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
