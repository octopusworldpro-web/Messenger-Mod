.class public Lcom/facebook/images/encoder/SpectrumJpegEncoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/images/encoder/SpectrumJpegEncoder;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/images/encoder/SpectrumJpegEncoder;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/images/encoder/SpectrumJpegEncoder;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public Aei(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/images/encoder/SpectrumJpegEncoder;->Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    return-void
.end method

.method public Aej(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 11

    const/16 v2, 0x5a

    :try_start_0
    invoke-static {p2}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/facebook/spectrum/image/EncodedImageFormat;->JPEG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    sget-object v0, Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;->LOSSY:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    new-instance v8, Lcom/facebook/spectrum/requirements/EncodeRequirement;

    invoke-direct {v8, v1, v2, v0}, Lcom/facebook/spectrum/requirements/EncodeRequirement;-><init>(Lcom/facebook/spectrum/image/EncodedImageFormat;ILcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/images/encoder/SpectrumJpegEncoder;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fPt;

    const/4 v0, 0x0

    new-instance v1, LX/elz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/elz;->A00:Ljava/io/OutputStream;

    iput-boolean v0, v1, LX/elz;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/spectrum/options/EncodeOptions;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/facebook/spectrum/options/Options;-><init>(Lcom/facebook/spectrum/Configuration;Lcom/facebook/spectrum/image/ImagePixelSpecification;Lcom/facebook/spectrum/requirements/CropRequirement;Lcom/facebook/spectrum/requirements/EncodeRequirement;Lcom/facebook/spectrum/requirements/ResizeRequirement;Lcom/facebook/spectrum/requirements/RotateRequirement;)V

    sget-object v0, Lcom/facebook/images/encoder/SpectrumJpegEncoder;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, p1, v1, v4, v0}, LX/fPt;->AsL(Landroid/graphics/Bitmap;LX/elz;Lcom/facebook/spectrum/options/EncodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    goto :goto_0
    :try_end_2
    .catch Lcom/facebook/spectrum/SpectrumException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "SpectrumJpegEncoder"

    const-string v0, "Failed to encode bitmap with Spectrum"

    invoke-static {v1, v2, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method
