.class public final LX/f2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneCameraController$takePhotoFromPreview$captureCallback$1$onCaptureReady$processPhotoRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/fMO;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/fMO;Z)V
    .locals 0

    iput-object p1, p0, LX/f2b;->A00:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, LX/f2b;->A02:Z

    iput-object p2, p0, LX/f2b;->A01:LX/fMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f2b;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/f2b;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/e2q;->A00(Landroid/graphics/Bitmap;LX/AZ6;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v1

    :cond_0
    iget-object v0, p0, LX/f2b;->A01:LX/fMO;

    invoke-static {v3, v0, v2, v2}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    return-void
.end method
