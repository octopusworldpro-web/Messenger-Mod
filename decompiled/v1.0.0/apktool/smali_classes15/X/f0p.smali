.class public final LX/f0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MAIKineticSandView$transitionToFinalImage$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:LX/cY5;


# direct methods
.method public constructor <init>(LX/34A;LX/cY5;)V
    .locals 0

    iput-object p2, p0, LX/f0p;->A01:LX/cY5;

    iput-object p1, p0, LX/f0p;->A00:LX/34A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v7, p0, LX/f0p;->A01:LX/cY5;

    iget-object v1, p0, LX/f0p;->A00:LX/34A;

    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget v0, v7, LX/cY5;->A0T:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v3, 0xde1

    if-nez v0, :cond_1

    new-array v0, v5, [I

    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v4

    iput v0, v7, LX/cY5;->A0T:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3}, LX/cHq;->A11(I)V

    :goto_0
    const/16 v0, 0xcf5

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v0, :cond_0

    invoke-virtual {v6, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v7, LX/cY5;->A0R:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v7, LX/cY5;->A0Q:I

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v3, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw v0

    :goto_3
    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v0, v7, LX/cY5;->A0P:I

    const/4 v9, 0x0

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    iget v0, v7, LX/cY5;->A0O:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    iget v0, v7, LX/cY5;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v7, LX/cY5;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/cY5;->A06(LX/cY5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_5

    :cond_5
    move-object v8, v9

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_5
    invoke-virtual {v1}, LX/34A;->close()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/f0p;->A00:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    throw v1
.end method
