.class public final LX/eax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPo;


# instance fields
.field public final synthetic A00:LX/ebk;


# direct methods
.method public constructor <init>(LX/ebk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eax;->A00:LX/ebk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMB(IIZ)V
    .locals 0

    return-void
.end method

.method public FUx(Landroid/media/MediaRecorder;)V
    .locals 2

    iget-object v1, p0, LX/eax;->A00:LX/ebk;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/ebk;->A04:Landroid/view/Surface;

    return-void
.end method

.method public Fe3(Landroid/media/MediaRecorder;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
.end method

.method public Fg0(Landroid/media/MediaRecorder;I)V
    .locals 2

    iget-object v0, p0, LX/eax;->A00:LX/ebk;

    iget-object v1, v0, LX/ebk;->A06:LX/fN5;

    iget-object v0, v0, LX/ebk;->A04:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, p2, v0}, LX/fN5;->AVL(ILandroid/view/Surface;)V

    return-void
.end method

.method public Fgz()V
    .locals 0

    return-void
.end method
