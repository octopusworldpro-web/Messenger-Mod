.class public final LX/eZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lic;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public volatile A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/cyX;


# direct methods
.method public constructor <init>(LX/cyX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eZo;->A01:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G70()V
    .locals 2

    iget-object v0, p0, LX/eZo;->A01:LX/cyX;

    iget-object v1, v0, LX/cyX;->A0K:LX/eAc;

    iget-object v0, p0, LX/eZo;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/eAc;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iput-object p1, p0, LX/eZo;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/eZo;->A01:LX/cyX;

    iget-object v0, v0, LX/cyX;->A0J:LX/fPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPk;->onFrameAvailable()V

    :cond_0
    return-void
.end method
