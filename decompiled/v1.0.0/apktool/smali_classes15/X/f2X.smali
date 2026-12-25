.class public final LX/f2X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteStepwiseCaptureController$SecondPhotoCaptureBitmapCallback$saveToFile$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:LX/cvH;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/34A;LX/cvH;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/f2X;->A00:LX/34A;

    iput-object p3, p0, LX/f2X;->A02:Ljava/io/File;

    iput-object p2, p0, LX/f2X;->A01:LX/cvH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/f2X;->A00:LX/34A;

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v4, p0, LX/f2X;->A02:Ljava/io/File;

    invoke-static {v0, v4}, LX/e2q;->A02(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/IOException;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/f2X;->A01:LX/cvH;

    if-nez v3, :cond_0

    :try_start_1
    iget-object v0, v2, LX/cvH;->A01:LX/dn3;

    new-instance v1, LX/f2W;

    invoke-direct {v1, v2, v0, v4}, LX/f2W;-><init>(LX/cvH;LX/dn3;Ljava/io/File;)V

    iget-object v0, v0, LX/dn3;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/cvH;->A01:LX/dn3;

    new-instance v1, LX/f2V;

    invoke-direct {v1, v2, v0, v3}, LX/f2V;-><init>(LX/cvH;LX/dn3;Ljava/lang/Exception;)V

    iget-object v0, v0, LX/dn3;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v5}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/f2X;->A00:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    throw v1
.end method
