.class public final LX/AYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/AYI;


# direct methods
.method public constructor <init>(LX/AYI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AYJ;->A00:LX/AYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/AYJ;->A00:LX/AYI;

    iget-object v0, v1, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/AYI;->A04:LX/fKi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKi;->onFrameAvailable()V

    :cond_0
    return-void
.end method
