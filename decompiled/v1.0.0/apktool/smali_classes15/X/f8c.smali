.class public final LX/f8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoCaptureControllerImpl$takePhoto$photoCaptureCallback$1$onPhotoTaken$processPhotoRunnable$1"


# instance fields
.field public final synthetic A00:LX/fMO;

.field public final synthetic A01:LX/dgc;

.field public final synthetic A02:LX/AZB;

.field public final synthetic A03:LX/AZ6;

.field public final synthetic A04:LX/e16;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/fMO;LX/dgc;LX/AZB;LX/AZ6;LX/e16;ZZZZ)V
    .locals 0

    iput-object p3, p0, LX/f8c;->A02:LX/AZB;

    iput-object p5, p0, LX/f8c;->A04:LX/e16;

    iput-object p4, p0, LX/f8c;->A03:LX/AZ6;

    iput-boolean p6, p0, LX/f8c;->A06:Z

    iput-boolean p7, p0, LX/f8c;->A08:Z

    iput-object p1, p0, LX/f8c;->A00:LX/fMO;

    iput-object p2, p0, LX/f8c;->A01:LX/dgc;

    iput-boolean p8, p0, LX/f8c;->A05:Z

    iput-boolean p9, p0, LX/f8c;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/f8c;->A02:LX/AZB;

    iget-object v9, p0, LX/f8c;->A04:LX/e16;

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v9, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v8, [B

    iget-object v6, p0, LX/f8c;->A03:LX/AZ6;

    iget-boolean v5, p0, LX/f8c;->A06:Z

    iget-boolean v1, p0, LX/f8c;->A08:Z

    iget-object v4, p0, LX/f8c;->A00:LX/fMO;

    iget-object v3, p0, LX/f8c;->A01:LX/dgc;

    iget-object v0, v7, LX/AZB;->A05:LX/cJ7;

    invoke-interface {v0}, LX/cJ7;->EWk()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v2, v6

    :cond_0
    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const-string v0, "Method processJpegToBitmap must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v6, v8, v5}, LX/e2q;->A01(LX/AZ6;LX/AZ6;[BZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/e2h;->A01(LX/e16;)LX/dII;

    move-result-object v0

    invoke-static {v7}, LX/AZB;->A00(LX/AZB;)V

    invoke-static {v1, v4, v0, v3}, LX/eBL;->A01(Landroid/graphics/Bitmap;LX/fMO;LX/dII;LX/dgc;)V

    :goto_0
    iget-object v1, v7, LX/AZB;->A02:LX/cJ5;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/f8c;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/f8c;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/cJ5;->GSH(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/AZB;->A00(LX/AZB;)V

    const-string v0, "Failed to generate photo bitmap."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v4, v0}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    const-string v0, "Method handleNativePhotoTakenOnBackground must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
