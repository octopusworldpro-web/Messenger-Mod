.class public final LX/Rny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVM;


# instance fields
.field public final synthetic A00:LX/Rgv;


# direct methods
.method public constructor <init>(LX/Rgv;)V
    .locals 0

    iput-object p1, p0, LX/Rny;->A00:LX/Rgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotationChanged(I)V
    .locals 8

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v5, p0, LX/Rny;->A00:LX/Rgv;

    iget-object v3, v5, LX/Rgv;->A0G:Landroid/app/Application;

    invoke-static {v3, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81010d002b0c94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const v0, 0xc1ab

    invoke-static {v7, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez v6, :cond_3

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    :cond_4
    iget-object v0, v5, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v5}, LX/Rgv;->A00(LX/Rgv;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v5, LX/Rgv;->A06:Landroid/graphics/Point;

    const-string v3, "size"

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v5, LX/Rgv;->A09:Landroid/view/Surface;

    iget-object v2, v5, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/Rgv;->A06:Landroid/graphics/Point;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0, v4}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :cond_6
    iget-object v1, v5, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/Rgv;->A09:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
