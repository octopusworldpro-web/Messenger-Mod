.class public final Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;->INSTANCE:Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;

    const-string/jumbo v0, "oceanqrcodedetectorjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native detectQRCodes(Landroid/graphics/Bitmap;)[Ljava/lang/String;
.end method

.method public static final native detectQRCodesY8([BIII)[Ljava/lang/String;
.end method
