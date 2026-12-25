.class public final LX/f8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerCompositionMessageController$maybeCapturePreviewSnapshot$1$onBitmapReady$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/34A;

.field public final synthetic A03:LX/eQE;

.field public final synthetic A04:LX/lOd;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eQE;LX/lOd;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/f8h;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/f8h;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/f8h;->A02:LX/34A;

    iput-object p7, p0, LX/f8h;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/f8h;->A04:LX/lOd;

    iput-object p8, p0, LX/f8h;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/f8h;->A03:LX/eQE;

    iput-object p2, p0, LX/f8h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/f8h;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v3, "MontageComposerCompositionMessageController"

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/f8h;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v13, v2, LX/f8h;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/f8h;->A02:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v2, LX/f8h;->A06:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    rem-int/lit16 v0, v0, 0xb4

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v0, v2, LX/f8h;->A04:LX/lOd;

    iget-wide v0, v0, LX/lOd;->A00:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v11

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v12, 0x1

    invoke-static {v6}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v8, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    invoke-static {v4, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v17

    :try_start_3
    iget-object v1, v2, LX/f8h;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/f8h;->A03:LX/eQE;

    iget-object v0, v0, LX/eQE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/f8h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/Rir;

    invoke-direct {v14, v0}, LX/Rir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v15, "snapshot_"

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/dW1;->A00(Landroid/graphics/Bitmap;LX/fOI;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Failed to persist product-layer preview snapshot"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Failed to compose product-layer preview snapshot"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_3
    iget-object v0, v2, LX/f8h;->A02:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v2, LX/f8h;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v2, LX/f8h;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/f8h;->A02:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v2, LX/f8h;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v2, LX/f8h;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
