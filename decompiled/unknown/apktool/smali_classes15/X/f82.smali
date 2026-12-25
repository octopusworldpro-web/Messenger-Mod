.class public final LX/f82;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoCaptureControllerImpl$takePhoto$1$onBitmapReady$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/dmW;

.field public final synthetic A02:LX/fMO;

.field public final synthetic A03:LX/dII;

.field public final synthetic A04:LX/fMP;

.field public final synthetic A05:LX/AZB;

.field public final synthetic A06:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/dmW;LX/fMO;LX/dII;LX/fMP;LX/AZB;Ljava/io/File;)V
    .locals 0

    iput-object p6, p0, LX/f82;->A05:LX/AZB;

    iput-object p2, p0, LX/f82;->A01:LX/dmW;

    iput-object p1, p0, LX/f82;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/f82;->A03:LX/dII;

    iput-object p7, p0, LX/f82;->A06:Ljava/io/File;

    iput-object p3, p0, LX/f82;->A02:LX/fMO;

    iput-object p5, p0, LX/f82;->A04:LX/fMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/f82;->A05:LX/AZB;

    iget-object v9, p0, LX/f82;->A00:Landroid/graphics/Bitmap;

    iget v11, v8, LX/AZB;->A00:I

    iget-object v7, p0, LX/f82;->A03:LX/dII;

    iget-object v6, p0, LX/f82;->A06:Ljava/io/File;

    iget-object v5, p0, LX/f82;->A02:LX/fMO;

    iget-object v4, p0, LX/f82;->A04:LX/fMP;

    iget-object v0, v8, LX/AZB;->A05:LX/cJ7;

    invoke-interface {v0}, LX/cJ7;->EWk()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/AZB;->A01:LX/AXq;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/cIx;

    iget v0, v0, LX/cIx;->A00:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v11, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v8, LX/AZB;->A05:LX/cJ7;

    invoke-interface {v0}, LX/cJ7;->EWk()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v9, v6}, LX/e2q;->A02(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v8}, LX/AZB;->A00(LX/AZB;)V

    invoke-static {v9, v5, v7, v0}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    :goto_0
    invoke-static {v4, v6, v1}, LX/eBL;->A05(LX/fMP;Ljava/io/File;Ljava/lang/Exception;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    if-eqz v11, :cond_3

    invoke-static {v9, v3, v11, v10}, LX/e2q;->A00(Landroid/graphics/Bitmap;LX/AZ6;IZ)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_9

    if-eqz v0, :cond_4

    invoke-static {v9, v3, v10, v2}, LX/e2q;->A00(Landroid/graphics/Bitmap;LX/AZ6;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    iget-object v0, v8, LX/AZB;->A05:LX/cJ7;

    invoke-interface {v0}, LX/cJ7;->EWk()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v2, v6}, LX/e2q;->A02(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v8}, LX/AZB;->A00(LX/AZB;)V

    invoke-static {v2, v5, v7, v3}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    goto :goto_0

    :cond_4
    move-object v2, v9

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/AZB;->A00(LX/AZB;)V

    invoke-static {v9, v5, v7, v0}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    return-void

    :cond_6
    const-string v0, "Method handlePreviewPhotoTaken must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/AZB;->A00(LX/AZB;)V

    invoke-static {v2, v5, v7, v3}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    return-void

    :cond_8
    const-string v0, "Method handlePreviewPhotoTaken must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/AZB;->A00(LX/AZB;)V

    const-string v0, "Failed to process photo."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v5, v0}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    return-void

    :cond_a
    const-string v0, "Method handlePreviewPhotoTaken must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
