.class public final LX/f6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TexturePreviewOutputController$getPreviewBitmapAsync$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/view/Surface;

.field public final synthetic A04:LX/eOe;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/Surface;LX/eOe;II)V
    .locals 0

    iput p4, p0, LX/f6U;->A01:I

    iput p5, p0, LX/f6U;->A00:I

    iput-object p2, p0, LX/f6U;->A03:Landroid/view/Surface;

    iput-object p1, p0, LX/f6U;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/f6U;->A04:LX/eOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget v1, p0, LX/f6U;->A01:I

    iget v0, p0, LX/f6U;->A00:I

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v3, p0, LX/f6U;->A03:Landroid/view/Surface;

    iget-object v2, p0, LX/f6U;->A04:LX/eOe;

    const/4 v0, 0x0

    new-instance v1, LX/eDC;

    invoke-direct {v1, v4, v2, v0}, LX/eDC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/f6U;->A02:Landroid/os/Handler;

    invoke-static {v3, v4, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/f6U;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/f6U;->A04:LX/eOe;

    new-instance v0, LX/evn;

    invoke-direct {v0, v1, v3}, LX/evn;-><init>(LX/eOe;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
