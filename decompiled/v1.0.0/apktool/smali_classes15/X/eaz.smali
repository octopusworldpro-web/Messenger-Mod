.class public final LX/eaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQB;


# static fields
.field public static final A0F:LX/dXN;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/e24;

.field public A02:LX/e9Z;

.field public A03:LX/e8C;

.field public A04:LX/czg;

.field public A05:LX/cJN;

.field public A06:LX/dMR;

.field public A07:LX/dzK;

.field public A08:LX/du5;

.field public final A09:LX/dTW;

.field public final A0A:LX/dXN;

.field public final A0B:LX/dnh;

.field public final A0C:LX/AZ5;

.field public final A0D:LX/AZ4;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dXN;

    invoke-direct {v0}, LX/dXN;-><init>()V

    sput-object v0, LX/eaz;->A0F:LX/dXN;

    return-void
.end method

.method public constructor <init>(LX/AZ5;LX/AZ4;)V
    .locals 3

    sget-object v2, LX/eaz;->A0F:LX/dXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/dnh;->A00()LX/dnh;

    move-result-object v0

    iput-object v0, p0, LX/eaz;->A0B:LX/dnh;

    iput-object p2, p0, LX/eaz;->A0D:LX/AZ4;

    iput-object p1, p0, LX/eaz;->A0C:LX/AZ5;

    new-instance v1, LX/dTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dTW;->A00:LX/AZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eaz;->A09:LX/dTW;

    iput-object v2, p0, LX/eaz;->A0A:LX/dXN;

    return-void
.end method


# virtual methods
.method public A00(LX/fPr;Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/eaz;->A0D:LX/AZ4;

    iget-object v0, p0, LX/eaz;->A0C:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/ey8;

    invoke-direct {v0, p1, p2}, LX/ey8;-><init>(LX/fPr;Ljava/lang/Exception;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public CwI()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/eaz;->A09:LX/dTW;

    const-string v0, "Cannot get picture ImageReader, not prepared"

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/eaz;->A06:LX/dMR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dMR;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Eak()Z
    .locals 1

    iget-boolean v0, p0, LX/eaz;->A0E:Z

    return v0
.end method

.method public Fwx(Landroid/hardware/camera2/CameraDevice;LX/e24;LX/e9Z;LX/du5;LX/e8C;LX/czg;LX/cJN;LX/dzK;LX/fRM;)V
    .locals 6

    iget-object v4, p0, LX/eaz;->A09:LX/dTW;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v4, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object p8, p0, LX/eaz;->A07:LX/dzK;

    iput-object p6, p0, LX/eaz;->A04:LX/czg;

    iput-object p4, p0, LX/eaz;->A08:LX/du5;

    iput-object p5, p0, LX/eaz;->A03:LX/e8C;

    iput-object p3, p0, LX/eaz;->A02:LX/e9Z;

    iput-object p2, p0, LX/eaz;->A01:LX/e24;

    iput-object p7, p0, LX/eaz;->A05:LX/cJN;

    if-eqz p9, :cond_0

    invoke-interface {p9}, LX/fRM;->Cw2()LX/dMR;

    move-result-object v0

    iput-object v0, p0, LX/eaz;->A06:LX/dMR;

    :cond_0
    if-eqz p7, :cond_1

    sget-object v0, LX/cJN;->A06:LX/cJO;

    invoke-static {v0, p7}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/eaz;->A06:LX/dMR;

    :goto_0
    const/4 v1, 0x1

    const-string v0, "Failed to prepare PhotoCaptureController."

    invoke-virtual {v4, v1, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/eaz;->A06:LX/dMR;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/eaz;->A04:LX/czg;

    if-eqz v0, :cond_8

    sget-object v1, LX/e4D;->A0i:LX/det;

    invoke-virtual {v0, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/eaz;->A04:LX/czg;

    invoke-virtual {v0, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    new-instance v3, LX/dMR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/eAw;

    invoke-direct {v0, v3, v1}, LX/eAw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/dMR;->A01:Landroid/media/ImageReader$OnImageAvailableListener;

    iput v2, v3, LX/dMR;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eaz;->A06:LX/dMR;

    :cond_2
    iget v1, v3, LX/dMR;->A00:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    const/16 v0, 0x100

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1005

    if-eq v1, v0, :cond_7

    :cond_3
    const-string v1, "Invalid picture size"

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v1, p0, LX/eaz;->A04:LX/czg;

    if-eqz v1, :cond_3

    sget-object v0, LX/e4D;->A11:LX/det;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/eaz;->A07:LX/dzK;

    if-eqz v1, :cond_3

    sget-object v0, LX/dzK;->A19:LX/des;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/eaz;->A07:LX/dzK;

    if-eqz v1, :cond_3

    sget-object v0, LX/dzK;->A18:LX/des;

    :goto_2
    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/eaz;->A04:LX/czg;

    if-eqz v1, :cond_3

    sget-object v0, LX/e4D;->A0k:LX/det;

    :goto_3
    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/eaz;->A06:LX/dMR;

    iget v3, v0, LX/AZ6;->A02:I

    iget v2, v0, LX/AZ6;->A01:I

    iget v1, v5, LX/dMR;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v5, LX/dMR;->A02:Landroid/media/ImageReader;

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x100

    goto :goto_1
.end method

.method public GVp()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eaz;->A0E:Z

    return-void
.end method

.method public Ghc(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPr;LX/e0t;Ljava/lang/Integer;IIIZZZ)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/eaz;->A02:LX/e9Z;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v6, LX/eaz;->A05:LX/cJN;

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    sget-object v0, LX/cJN;->A0M:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    move v2, v4

    :cond_4
    iget-object v0, v6, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v8, p4

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v0, v6, LX/eaz;->A0E:Z

    if-eqz v0, :cond_5

    const-string v1, "Cannot take photo, another capture in progress."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/eaz;->A00(LX/fPr;Ljava/lang/Exception;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/eaz;->A08:LX/du5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/du5;

    iget-object v1, v0, LX/du5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v1, "Cannot take photo, video recording in progress."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/eaz;->A00(LX/fPr;Ljava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/eaz;->A04:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4D;

    sget-object v0, LX/e4D;->A0h:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/AZ3;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iput-boolean v3, v6, LX/eaz;->A0E:Z

    iget-object v0, v6, LX/eaz;->A01:LX/e24;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e24;

    invoke-virtual {v0}, LX/e24;->A02()V

    iget-object v2, v6, LX/eaz;->A0D:LX/AZ4;

    new-instance v3, LX/fAQ;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    invoke-direct/range {v3 .. v16}, LX/fAQ;-><init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/eb8;LX/fPr;LX/e0t;Ljava/lang/Integer;IIIZZZ)V

    const/4 v0, 0x5

    new-instance v1, LX/cza;

    invoke-direct {v1, v8, v6, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void

    :cond_7
    const-string v1, "Camera not ready to take photo."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/eaz;->A00(LX/fPr;Ljava/lang/Exception;)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v2, p0, LX/eaz;->A09:LX/dTW;

    const/4 v1, 0x0

    const-string v0, "Failed to release PhotoCaptureController."

    invoke-virtual {v2, v1, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v2, p0, LX/eaz;->A07:LX/dzK;

    iput-object v2, p0, LX/eaz;->A04:LX/czg;

    iput-object v2, p0, LX/eaz;->A08:LX/du5;

    iput-object v2, p0, LX/eaz;->A03:LX/e8C;

    iput-object v2, p0, LX/eaz;->A02:LX/e9Z;

    iput-object v2, p0, LX/eaz;->A01:LX/e24;

    iput-object v2, p0, LX/eaz;->A05:LX/cJN;

    iget-object v1, p0, LX/eaz;->A06:LX/dMR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dMR;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v1, LX/dMR;->A02:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v2, v1, LX/dMR;->A02:Landroid/media/ImageReader;

    :cond_0
    iput-object v2, v1, LX/dMR;->A03:LX/doZ;

    iput-object v2, p0, LX/eaz;->A06:LX/dMR;

    :cond_1
    return-void
.end method
