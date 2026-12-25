.class public final LX/ebX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRM;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ebX;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ebX;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public synthetic CnG(LX/dXO;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Cw2()LX/dMR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/ebX;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public DbH()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/ebX;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public DbI()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/ebX;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public synthetic DbJ(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DtL()LX/fOV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EVz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ey3(I)V
    .locals 0

    return-void
.end method

.method public synthetic F63(I)V
    .locals 0

    return-void
.end method

.method public synthetic Fbk(II)V
    .locals 0

    return-void
.end method

.method public Fbl(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ebX;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public Fbm(Landroid/view/Surface;II)V
    .locals 1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ebX;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic Fbn(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public synthetic Fbo(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public synthetic G3d(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public GqO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
