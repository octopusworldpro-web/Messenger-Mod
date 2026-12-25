.class public final LX/eDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/dik;


# direct methods
.method public constructor <init>(LX/dik;)V
    .locals 0

    iput-object p1, p0, LX/eDS;->A00:LX/dik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDS;->A00:LX/dik;

    iput-object p1, v0, LX/dik;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/dik;->A02:LX/dbm;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dbm;->A00:LX/dN4;

    iget-object v0, v3, LX/dN4;->A04:LX/de1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/de1;->A00:Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    :cond_0
    iget-object v2, v3, LX/dN4;->A02:LX/e88;

    iget-object v1, v3, LX/dN4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dN4;->A03:LX/dik;

    invoke-virtual {v2, v1, v0}, LX/e88;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dik;)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/eDS;->A00:LX/dik;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dik;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LX/dik;->A02:LX/dbm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dbm;->A00:LX/dN4;

    iget-object v1, v0, LX/dN4;->A02:LX/e88;

    iget-object v0, v0, LX/dN4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e88;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v0, 0x1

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
