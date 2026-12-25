.class public final Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;->INSTANCE:Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;

    const-string v0, "oceanqrcodeencoderjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native encodeBytesToQRCodeWithErrorCorrectionCapacity([BIII)[B
.end method

.method public static final native encodeTextToQRCodeWithErrorCorrectionCapacity(Ljava/lang/String;III)[B
.end method
