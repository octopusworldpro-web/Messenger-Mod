.class public final LX/eDU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/cY1;


# direct methods
.method public constructor <init>(LX/cY1;)V
    .locals 0

    iput-object p1, p0, LX/eDU;->A00:LX/cY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/eDU;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v4, LX/cY1;->A07:I

    invoke-static {p1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v4, LX/cY1;->A01:Landroid/view/Surface;

    iget-object v1, v4, LX/cY1;->A08:LX/8P2;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    iget-object v0, v4, LX/cY1;->A04:LX/lTa;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/lTa;->A00:LX/e89;

    iget v0, v2, LX/e89;->A00:I

    rem-int/lit8 v1, v0, 0x2

    if-ne v3, v1, :cond_1

    iget-boolean v0, v2, LX/e89;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e89;->A0D:[LX/cY1;

    aget-object v1, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v5, v1, LX/cY1;->A08:LX/8P2;

    invoke-virtual {v5}, LX/8P2;->A0Q()J

    invoke-virtual {v5}, LX/8P2;->A0Q()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v1, LX/BDe;

    invoke-direct {v1, v6, v6, v6, v6}, LX/BDe;-><init>(IZZZ)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, LX/8P2;->A0c(LX/BDe;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v6}, LX/8P2;->A0J(LX/8P2;Z)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/eDU;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/cY1;->A08:LX/8P2;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cY1;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
