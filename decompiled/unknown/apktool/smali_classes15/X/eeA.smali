.class public final LX/eeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLI;


# instance fields
.field public final synthetic A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:Landroid/view/Surface;

.field public final synthetic A02:LX/7A3;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LX/7A3;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/eeA;->A02:LX/7A3;

    iput-object p2, p0, LX/eeA;->A01:Landroid/view/Surface;

    iput-object p1, p0, LX/eeA;->A00:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, LX/eeA;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axs()V
    .locals 3

    iget-object v0, p0, LX/eeA;->A01:Landroid/view/Surface;

    iget-object v2, p0, LX/eeA;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/eeA;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/7A3;->A00(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    return-void
.end method
