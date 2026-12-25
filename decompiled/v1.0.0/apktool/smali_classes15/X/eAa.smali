.class public final LX/eAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/dm4;

.field public final synthetic A01:LX/dzz;


# direct methods
.method public constructor <init>(LX/dm4;LX/dzz;)V
    .locals 0

    iput-object p1, p0, LX/eAa;->A00:LX/dm4;

    iput-object p2, p0, LX/eAa;->A01:LX/dzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/eAa;->A00:LX/dm4;

    iget-object v0, v0, LX/dm4;->A04:LX/eAY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/eAY;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method
