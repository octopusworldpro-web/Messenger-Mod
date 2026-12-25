.class public final LX/eDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/cJ9;

.field public final synthetic A01:LX/cJ5;


# direct methods
.method public constructor <init>(LX/cJ9;LX/cJ5;)V
    .locals 0

    iput-object p2, p0, LX/eDW;->A01:LX/cJ5;

    iput-object p1, p0, LX/eDW;->A00:LX/cJ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/eDW;->A01:LX/cJ5;

    const/4 v6, 0x1

    new-instance v1, LX/cRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/cRf;->A08:I

    iput-object p1, v1, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    iput-boolean v3, v1, LX/cRf;->A02:Z

    iput-boolean v6, v1, LX/cRf;->A01:Z

    iput-boolean v6, v1, LX/cRf;->A0E:Z

    iput-boolean v3, v1, LX/cRf;->A0F:Z

    iput-boolean v3, v1, LX/cRf;->A0G:Z

    iput-boolean v6, v1, LX/cRf;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/cJ5;->A9O(LX/cRf;)Z

    iget-object v2, p0, LX/eDW;->A00:LX/cJ9;

    move v4, p2

    move v5, p3

    move v7, p2

    move v8, p3

    invoke-interface/range {v2 .. v8}, LX/cJ9;->Gmc(IIIZII)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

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
