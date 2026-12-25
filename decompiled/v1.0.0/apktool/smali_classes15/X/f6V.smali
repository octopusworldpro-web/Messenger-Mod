.class public final LX/f6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoOutput$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/dGx;

.field public final synthetic A03:LX/cgW;

.field public final synthetic A04:Ljava/nio/Buffer;


# direct methods
.method public constructor <init>(LX/dGx;LX/cgW;Ljava/nio/Buffer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/f6V;->A01:I

    iput p5, p0, LX/f6V;->A00:I

    iput-object p1, p0, LX/f6V;->A02:LX/dGx;

    iput-object p3, p0, LX/f6V;->A04:Ljava/nio/Buffer;

    iput-object p2, p0, LX/f6V;->A03:LX/cgW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/f6V;->A03:LX/cgW;

    iget-object v7, v1, LX/cgW;->A0B:LX/fMK;

    iget v5, v3, LX/f6V;->A01:I

    iget v4, v3, LX/f6V;->A00:I

    invoke-interface {v7, v5, v4}, LX/fMK;->Aho(II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, v3, LX/f6V;->A02:LX/dGx;

    iget-object v2, v0, LX/dGx;->A00:LX/dpc;

    const-string v1, "Failed to create bitmap with dimensions: "

    const-string/jumbo v0, "x"

    invoke-static {v5, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, LX/dpc;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v3, LX/f6V;->A04:Ljava/nio/Buffer;

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/f6V;->A04:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v4}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    invoke-interface {v7, v0}, LX/fMK;->Ap9(LX/cJY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v1, LX/cgW;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v1, LX/cgW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v1, LX/cgW;->A04:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not save photo, copyPixelsFromBuffer Failed: %s, ib.capacity: %d, bitmap-bytecount:%d, doesFitInMemory:%b, mWidth:%d, mHeight:%d, croppedWidth:%d, croppedHeight:%d, mCropRect:(l:%f,t:%f,r:%f,b:%f)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoOutput"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/f6V;->A02:LX/dGx;

    iget-object v2, v0, LX/dGx;->A00:LX/dpc;

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v2, :cond_0

    goto :goto_0

    :goto_1
    iget-object v0, v3, LX/f6V;->A02:LX/dGx;

    iget-object v5, v0, LX/dGx;->A00:LX/dpc;

    iget-object v2, v5, LX/dpc;->A01:LX/cJh;

    const/16 v1, 0x10

    iget-object v0, v2, LX/cJh;->A0W:LX/AXP;

    invoke-interface {v0, v1}, LX/AXP;->F9U(I)V

    iget-object v1, v2, LX/cJh;->A0L:Landroid/os/Handler;

    iget-object v4, v5, LX/dpc;->A00:LX/fTF;

    new-instance v0, LX/f1O;

    invoke-direct {v0, v6, v4, v5}, LX/f1O;-><init>(Landroid/graphics/Bitmap;LX/fTF;LX/dpc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/cJh;->A0j:Z

    iget-object v2, v5, LX/dpc;->A01:LX/cJh;

    iget-object v1, v2, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v0, LX/evc;

    invoke-direct {v0, v4, v5}, LX/evc;-><init>(LX/fTF;LX/dpc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/cJh;->A0S:LX/cJw;

    iget-object v0, v5, LX/dpc;->A02:LX/cgW;

    invoke-virtual {v1, v0}, LX/cJw;->A04(LX/fRC;)V

    iput-boolean v3, v2, LX/cJh;->A0j:Z

    return-void
.end method
