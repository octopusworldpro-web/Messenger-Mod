.class public final LX/7Oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agv(Landroid/view/SurfaceView;)Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;

    invoke-direct {v0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;-><init>(Landroid/view/SurfaceView;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
